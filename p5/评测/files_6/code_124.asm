lui $0, 0xa62
ori $0, $0, 0x25d6
lui $1, 0xece9
ori $1, $1, 0xe30c
lui $2, 0x4b5d
ori $2, $2, 0xadb0
lui $3, 0xf93d
ori $3, $3, 0x285c
lui $4, 0xd144
ori $4, $4, 0xaef2
lui $5, 0xe8
ori $5, $5, 0x4860
lui $6, 0xa6b1
ori $6, $6, 0x948c
lui $7, 0xbba7
ori $7, $7, 0x6175
lui $8, 0x267a
ori $8, $8, 0xa4d8
lui $9, 0x3710
ori $9, $9, 0x6afa
lui $10, 0x8a70
ori $10, $10, 0x58f3
lui $11, 0xca26
ori $11, $11, 0x2af7
lui $12, 0xc0c7
ori $12, $12, 0x8814
lui $13, 0x5d20
ori $13, $13, 0xbe5d
lui $14, 0x5cec
ori $14, $14, 0xd8cc
lui $15, 0x42d5
ori $15, $15, 0x60c6
lui $16, 0xc258
ori $16, $16, 0x9424
lui $17, 0x209c
ori $17, $17, 0x6b83
lui $18, 0x1f6
ori $18, $18, 0x87b6
lui $19, 0x1d40
ori $19, $19, 0xe11a
lui $20, 0x122e
ori $20, $20, 0xa9a5
lui $21, 0xc46a
ori $21, $21, 0xb5b9
lui $22, 0x41d9
ori $22, $22, 0x7af5
lui $23, 0x845c
ori $23, $23, 0x564d
lui $24, 0x8fe9
ori $24, $24, 0x846c
lui $25, 0x7a9e
ori $25, $25, 0x993b
lui $26, 0xec59
ori $26, $26, 0x5db4
lui $27, 0x249f
ori $27, $27, 0x6c04
lui $28, 0xdecb
ori $28, $28, 0xbc8f
lui $29, 0x99c2
ori $29, $29, 0xd825
lui $30, 0x8f3c
ori $30, $30, 0x1bdf
lui $31, 0x7839
ori $31, $31, 0xdecd
sub $2, $2, $3
nop
beq $3, $31, label0
nop
label1:
lui $31, 0xfffd
add $3, $2, $3
jal jump0
lui $31, 0
add $31, $2, $31
lui $2, 0xfffe
sub $2, $31, $2
jal jump1
lui $1, 0xffff
ori $3, $2, 0xffff
jal jump2
sw $31, 0($0)
beq $3, $2, label2
nop
label3:
jal jump3
lui $1, 0xffff
add $3, $3, $3
add $3, $3, $2
sub $2, $2, $2
beq $3, $3, label4
sub $31, $3, $3
label5:
ori $31, $3, 0xfffb
nop
beq $3, $31, label6
nop
label7:
add $3, $31, $2
add $2, $31, $2
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
lui $2, 0xfffd
ori $2, $3, 0xfffe
jal jump6
lui $31, 0
sub $2, $2, $3
nop
sub $2, $3, $3
lui $2, 0xfffe
add $2, $2, $2
beq $3, $3, label8
sub $2, $3, $3
label9:
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
nop
sub $2, $3, $2
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
nop
nop
ori $2, $2, 0xffff
add $3, $31, $3
ori $2, $3, 0xffff
beq $2, $2, label10
nop
label11:
nop
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
sub $31, $31, $3
ori $3, $2, 0xfffc
beq $3, $2, label12
nop
label13:
lui $2, 0xfffe
sub $31, $2, $31
lui $31, 0xfffd
sub $31, $2, $2
lui $2, 0xfffe
sub $2, $2, $31
sub $2, $2, $2
jal jump13
sw $31, 0($0)
sub $31, $2, $31
ori $3, $2, 0xfffc
add $2, $2, $2
jal jump14
sw $31, 0($0)
add $2, $2, $3
beq $2, $3, label14
nop
label15:
beq $3, $31, label16
nop
label17:
ori $2, $2, 0xfffb
jal jump15
sw $31, 0($0)
ori $2, $2, 0xfffb
sub $3, $31, $2
lui $2, 0xfffe
nop
jal jump16
lui $1, 0xffff
lui $2, 0xffff
beq $2, $31, label18
nop
label19:
beq $3, $31, label20
nop
label21:
add $3, $2, $3
nop
ori $2, $2, 0xfffc
lui $3, 0xfffe
nop
sub $3, $3, $2
beq $31, $2, label22
nop
label23:
add $2, $31, $2
beq $2, $2, label24
nop
label25:
beq $3, $3, label26
nop
label27:
sub $2, $2, $2
jal jump17
lui $31, 0
nop
lui $2, 0xfffd
ori $31, $3, 0xfffa
add $2, $2, $2
beq $2, $31, label28
nop
label29:
lui $3, 0xffff
add $2, $2, $31
ori $2, $31, 0xfffd
ori $3, $31, 0xfffe
sub $20, $19, $18
lui $31, 0xffff
jal jump18
sw $31, 0($0)
lui $20, 0xfffb
beq $20, $18, label30
nop
label31:
add $19, $18, $20
lui $20, 0xffff
nop
sub $19, $20, $19
nop
jal jump19
sw $31, 0($0)
add $19, $18, $18
beq $18, $19, label32
nop
label33:
sub $19, $18, $20
sub $20, $31, $20
ori $19, $20, 0xfffb
nop
add $19, $18, $31
jal jump20
lui $31, 0
lui $18, 0xffff
add $31, $31, $19
beq $18, $19, label34
nop
label35:
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
beq $31, $19, label36
nop
label37:
ori $19, $20, 0xfffb
jal jump23
lui $31, 0
beq $20, $19, label38
nop
label39:
beq $20, $20, label40
nop
label41:
beq $18, $20, label42
nop
label43:
jal jump24
lui $31, 0
sub $19, $20, $18
jal jump25
lui $31, 0
ori $19, $20, 0xfffb
jal jump26
lui $31, 0
add $19, $19, $31
jal jump27
sw $31, 0($0)
add $31, $19, $20
nop
nop
beq $31, $20, label44
nop
label45:
ori $20, $31, 0xfffb
jal jump28
lui $31, 0
lui $18, 0xfffb
sub $20, $31, $20
lui $19, 0xfffa
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
nop
nop
beq $14, $13, label46
nop
label47:
jal jump31
lui $31, 0
sub $14, $14, $12
jal jump32
lui $31, 0
beq $13, $13, label48
lui $14, 0xfffe
label49:
add $13, $12, $14
add $12, $14, $12
beq $14, $12, label50
nop
label51:
add $13, $14, $14
beq $13, $13, label52
sub $31, $13, $13
label53:
lui $14, 0xfffd
add $13, $14, $13
lui $14, 0xfffe
jal jump33
lui $31, 0
ori $12, $12, 0xfffa
nop
beq $12, $31, label54
nop
label55:
lui $14, 0xfffd
add $13, $13, $14
beq $13, $14, label56
nop
label57:
beq $12, $14, label58
nop
label59:
nop
jal jump34
lui $31, 0
sub $12, $13, $31
nop
sub $13, $12, $31
beq $14, $13, label60
nop
label61:
lui $13, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
ori $12, $13, 0xffff
jal jump38
sw $31, 0($0)
nop
ori $12, $14, 0xffff
jal jump39
sw $31, 0($0)
ori $12, $14, 0xfffc
beq $13, $31, label62
nop
label63:
jal jump40
sw $31, 0($0)
nop
lui $14, 0xfffd
ori $14, $14, 0xfffe
ori $14, $12, 0xfffd
jal jump41
lui $31, 0
beq $12, $31, label64
nop
label65:
lui $14, 0xfffd
jal jump42
sw $31, 0($0)
ori $14, $14, 0xfffe
jal jump43
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $19, $18, $31
beq $18, $20, label66
nop
label67:
nop
sub $18, $31, $18
jal jump44
lui $1, 0xffff
add $19, $20, $31
nop
beq $20, $19, label68
nop
label69:
ori $31, $20, 0xfffb
lui $20, 0xfffb
ori $31, $31, 0xfffe
beq $31, $20, label70
nop
label71:
lui $19, 0xfffc
add $18, $19, $19
lui $18, 0xfffe
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
beq $20, $20, label72
ori $18, $20, 0xffff
label73:
jal jump47
lui $31, 0
beq $20, $31, label74
nop
label75:
sub $19, $31, $18
nop
lui $19, 0xfffb
beq $20, $31, label76
nop
label77:
ori $19, $19, 0xfffe
beq $19, $19, label78
lui $20, 0xfffe
label79:
sub $19, $31, $20
sub $31, $20, $31
jal jump48
lui $1, 0xffff
sub $18, $18, $31
nop
jal jump49
sw $31, 0($0)
sub $20, $31, $31
nop
jal jump50
sw $31, 0($0)
sub $18, $20, $31
lui $20, 0xfffb
lui $18, 0xfffc
lui $19, 0xfffc
lui $31, 0xffff
jal jump51
lui $31, 0
add $18, $31, $19
ori $18, $18, 0xffff
lui $20, 0xffff
jal jump52
sw $31, 0($0)
add $18, $19, $20
sub $19, $20, $31
jal jump53
sw $31, 0($0)
beq $19, $18, label80
nop
label81:
lui $31, 0xfffb
ori $12, $31, 0xfffd
nop
ori $12, $13, 0xfffb
beq $13, $13, label82
nop
label83:
lui $12, 0xffff
ori $11, $31, 0xffff
jal jump54
sw $31, 0($0)
ori $12, $13, 0xfffa
ori $12, $31, 0xfffb
ori $31, $11, 0xfffe
jal jump55
lui $1, 0xffff
ori $13, $31, 0xfffd
ori $12, $12, 0xfffe
sub $13, $12, $12
add $11, $13, $11
lui $31, 0xfffd
nop
jal jump56
sw $31, 0($0)
ori $11, $31, 0xfffd
jal jump57
lui $1, 0xffff
add $12, $11, $13
nop
lui $31, 0xffff
add $13, $12, $13
lui $13, 0xfffa
lui $31, 0xfffa
jal jump58
lui $31, 0
sub $31, $12, $13
lui $11, 0xffff
sub $13, $31, $11
add $13, $12, $13
beq $11, $31, label84
nop
label85:
ori $12, $31, 0xfffd
beq $11, $13, label86
nop
label87:
nop
add $11, $31, $12
nop
sub $12, $13, $12
lui $12, 0xfffb
sub $13, $11, $31
nop
sub $11, $31, $31
jal jump59
lui $1, 0xffff
beq $11, $13, label88
nop
label89:
add $11, $31, $11
lui $11, 0xfffc
ori $13, $13, 0xfffc
lui $12, 0xfffd
lui $31, 0xfffd
lui $3, 0xfffd
lui $3, 0xfffa
lui $31, 0xfffe
ori $4, $5, 0xffff
jal jump60
sw $31, 0($0)
beq $5, $5, label90
nop
label91:
beq $31, $4, label92
nop
label93:
sub $31, $31, $3
jal jump61
lui $1, 0xffff
ori $4, $3, 0xfffb
nop
nop
add $4, $3, $31
beq $4, $3, label94
nop
label95:
ori $5, $5, 0xfffe
sub $4, $31, $3
sub $31, $3, $4
sub $3, $3, $5
nop
jal jump62
sw $31, 0($0)
nop
add $3, $5, $4
jal jump63
lui $1, 0xffff
beq $31, $31, label96
nop
label97:
sub $5, $3, $4
add $5, $4, $4
lui $3, 0xfffc
lui $31, 0xfffe
sub $4, $4, $5
nop
lui $5, 0xfffe
ori $5, $4, 0xfffb
jal jump64
lui $31, 0
add $5, $31, $3
add $31, $31, $3
add $4, $31, $3
nop
add $31, $31, $3
jal jump65
lui $31, 0
lui $4, 0xfffc
beq $31, $4, label98
nop
label99:
jal jump66
lui $31, 0
add $5, $5, $31
beq $3, $4, label100
nop
label101:
add $5, $3, $4
sub $5, $4, $4
ori $31, $31, 0xfffe
nop
nop
beq $4, $4, label102
nop
label103:
jal jump67
sw $31, 0($0)
beq $18, $17, label104
nop
label105:
add $18, $17, $31
nop
ori $17, $18, 0xfffb
sub $18, $18, $17
sub $16, $18, $31
nop
beq $16, $18, label106
nop
label107:
jal jump68
lui $1, 0xffff
sub $18, $17, $16
sub $31, $17, $31
jal jump69
lui $31, 0
sub $18, $18, $17
jal jump70
lui $1, 0xffff
sub $31, $17, $18
sub $18, $17, $16
nop
nop
ori $31, $16, 0xffff
jal jump71
lui $1, 0xffff
nop
nop
jal jump72
lui $31, 0
ori $18, $16, 0xfffc
beq $31, $31, label108
lui $16, 0xffff
label109:
sub $17, $16, $17
ori $17, $17, 0xfffe
lui $16, 0xfffa
lui $17, 0xfffa
beq $18, $17, label110
nop
label111:
add $31, $18, $16
lui $17, 0xfffb
ori $17, $17, 0xfffc
sub $16, $16, $16
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
nop
nop
beq $17, $17, label112
nop
label113:
jal jump75
lui $31, 0
nop
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
ori $17, $16, 0xfffc
jal jump79
sw $31, 0($0)
add $16, $18, $31
lui $18, 0xffff
lui $16, 0xfffb
ori $16, $17, 0xffff
nop
beq $16, $16, label114
nop
label115:
beq $15, $16, label116
nop
label117:
add $31, $31, $17
lui $16, 0xfffe
ori $17, $16, 0xfffc
ori $16, $16, 0xfffa
sub $17, $17, $16
lui $16, 0xffff
lui $15, 0xfffa
sub $31, $16, $16
add $17, $15, $31
lui $15, 0xfffe
add $16, $16, $15
ori $16, $15, 0xffff
sub $17, $16, $31
lui $16, 0xfffa
beq $16, $31, label118
nop
label119:
lui $17, 0xfffd
jal jump80
lui $31, 0
lui $15, 0xfffa
lui $31, 0xffff
ori $16, $17, 0xfffc
lui $15, 0xfffd
nop
beq $31, $15, label120
nop
label121:
ori $15, $31, 0xfffe
beq $15, $15, label122
sub $31, $15, $15
label123:
sub $15, $15, $15
sub $17, $16, $16
jal jump81
sw $31, 0($0)
nop
lui $16, 0xfffc
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
nop
sub $16, $17, $31
sub $17, $16, $17
beq $31, $16, label124
nop
label125:
lui $15, 0xfffb
sub $16, $31, $17
add $17, $16, $31
nop
add $17, $17, $17
lui $15, 0xffff
jal jump84
lui $31, 0
beq $16, $17, label126
nop
label127:
sub $17, $31, $15
lui $31, 0xffff
add $16, $15, $31
lui $16, 0xfffd
nop
nop
ori $15, $31, 0xfffb
nop
add $31, $31, $15
add $31, $31, $15
sub $31, $31, $15
beq $17, $17, label128
ori $15, $17, 0xfffe
label129:
nop
add $16, $15, $17
ori $31, $31, 0xfffa
ori $15, $31, 0xfffb
jal jump85
lui $31, 0
beq $16, $17, label130
nop
label131:
beq $16, $16, label132
lui $15, 0xfffb
label133:
lui $16, 0xfffc
sub $16, $17, $15
sub $31, $15, $15
ori $31, $31, 0xfffa
add $16, $16, $15
nop
nop
add $15, $17, $17
beq $31, $16, label134
nop
label135:
lui $31, 0xfffb
ori $31, $31, 0xfffe
add $31, $31, $16
beq $31, $17, label136
nop
label137:
sub $17, $17, $17
nop
lui $31, 0xfffe
lui $31, 0xfffc
beq $31, $31, label138
lui $17, 0xfffc
label139:
add $17, $31, $16
add $17, $15, $17
ori $31, $31, 0xfffd
beq $31, $31, label140
add $15, $31, $31
label141:
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
lui $15, 0xfffd
ori $16, $16, 0xfffc
ori $15, $31, 0xffff
nop
add $15, $31, $17
nop
lui $31, 0xfffa
jal jump88
lui $31, 0
nop
jal jump89
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $31, $31
nop
beq $21, $21, label142
nop
label143:
jal jump90
lui $1, 0xffff
sub $31, $23, $31
add $31, $22, $31
sub $21, $31, $21
jal jump91
lui $31, 0
add $31, $21, $22
beq $22, $23, label144
nop
label145:
ori $31, $22, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
lui $31, 0xfffc
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
beq $22, $22, label146
ori $21, $22, 0xfffd
label147:
beq $23, $21, label148
nop
label149:
jal jump97
lui $31, 0
sub $22, $21, $31
sub $31, $21, $23
sub $23, $22, $23
nop
lui $22, 0xfffb
lui $23, 0xfffa
sub $22, $23, $23
jal jump98
lui $31, 0
add $22, $22, $23
beq $23, $31, label150
nop
label151:
nop
add $21, $21, $31
lui $23, 0xfffb
lui $31, 0xfffe
beq $31, $22, label152
nop
label153:
ori $31, $31, 0xfffd
jal jump99
lui $1, 0xffff
lui $22, 0xfffc
lui $31, 0xfffb
jal jump100
sw $31, 0($0)
add $31, $22, $22
beq $22, $31, label154
nop
label155:
lui $31, 0xfffa
beq $31, $31, label156
nop
label157:
jal jump101
sw $31, 0($0)
sub $31, $31, $22
add $22, $21, $31
add $23, $23, $22
jal jump102
lui $1, 0xffff
ori $31, $15, 0xfffd
nop
add $31, $14, $31
sub $31, $14, $14
ori $14, $13, 0xfffd
add $13, $31, $14
sub $14, $13, $31
jal jump103
lui $31, 0
nop
ori $13, $14, 0xfffc
lui $15, 0xfffe
beq $14, $15, label158
nop
label159:
jal jump104
lui $1, 0xffff
beq $13, $14, label160
nop
label161:
beq $31, $14, label162
nop
label163:
beq $15, $31, label164
nop
label165:
beq $31, $14, label166
nop
label167:
lui $14, 0xfffd
sub $15, $14, $13
beq $13, $15, label168
nop
label169:
nop
sub $31, $13, $31
nop
beq $14, $14, label170
sub $15, $14, $14
label171:
sub $14, $14, $14
beq $15, $13, label172
nop
label173:
add $14, $13, $14
nop
jal jump105
sw $31, 0($0)
beq $13, $14, label174
nop
label175:
nop
ori $13, $13, 0xfffc
jal jump106
sw $31, 0($0)
ori $15, $14, 0xfffd
nop
sub $31, $31, $15
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $15, $13, label176
nop
label177:
beq $13, $13, label178
add $15, $13, $13
label179:
lui $13, 0xfffc
add $31, $14, $13
add $31, $31, $31
nop
lui $13, 0xfffe
beq $14, $14, label180
sub $31, $14, $14
label181:
beq $14, $15, label182
nop
label183:
add $13, $31, $14
nop
nop
jal jump109
lui $1, 0xffff
add $31, $5, $31
nop
nop
sub $31, $3, $3
nop
ori $5, $3, 0xfffd
sub $4, $31, $4
nop
ori $4, $5, 0xfffc
beq $4, $31, label184
nop
label185:
jal jump110
lui $1, 0xffff
ori $5, $31, 0xffff
nop
sub $31, $4, $3
sub $4, $3, $5
lui $3, 0xfffe
beq $5, $3, label186
nop
label187:
lui $5, 0xfffb
jal jump111
lui $31, 0
nop
jal jump112
sw $31, 0($0)
add $3, $31, $31
ori $3, $5, 0xfffd
nop
jal jump113
lui $31, 0
ori $31, $5, 0xfffe
add $31, $31, $3
jal jump114
lui $1, 0xffff
add $31, $3, $3
beq $3, $5, label188
nop
label189:
jal jump115
lui $31, 0
lui $3, 0xfffe
jal jump116
lui $31, 0
ori $31, $31, 0xfffc
beq $4, $3, label190
nop
label191:
add $4, $5, $4
ori $3, $3, 0xfffa
ori $31, $31, 0xfffa
jal jump117
sw $31, 0($0)
beq $4, $3, label192
nop
label193:
lui $5, 0xfffe
sub $3, $4, $5
jal jump118
sw $31, 0($0)
ori $4, $3, 0xfffa
beq $3, $3, label194
nop
label195:
lui $3, 0xfffc
beq $31, $4, label196
nop
label197:
nop
beq $31, $18, label198
nop
label199:
beq $18, $16, label200
nop
label201:
add $16, $18, $18
beq $31, $16, label202
nop
label203:
beq $18, $17, label204
nop
label205:
lui $16, 0xffff
sub $18, $16, $17
add $18, $16, $18
lui $17, 0xfffb
nop
nop
lui $17, 0xfffd
beq $31, $18, label206
nop
label207:
sub $17, $31, $16
jal jump119
lui $1, 0xffff
beq $18, $16, label208
nop
label209:
beq $17, $18, label210
nop
label211:
add $16, $18, $16
lui $18, 0xfffc
jal jump120
lui $31, 0
lui $16, 0xfffa
jal jump121
lui $1, 0xffff
beq $18, $31, label212
nop
label213:
beq $16, $16, label214
nop
label215:
beq $16, $18, label216
nop
label217:
lui $16, 0xfffa
lui $16, 0xfffc
jal jump122
sw $31, 0($0)
ori $18, $31, 0xfffb
jal jump123
lui $1, 0xffff
sub $18, $17, $17
ori $16, $18, 0xfffd
nop
beq $31, $31, label218
ori $18, $31, 0xfffc
label219:
lui $18, 0xfffd
ori $16, $18, 0xfffc
nop
sub $17, $17, $18
beq $17, $31, label220
nop
label221:
lui $31, 0xfffc
add $18, $18, $17
nop
lui $18, 0xfffc
sub $16, $18, $18
beq $17, $31, label222
nop
label223:
beq $18, $18, label224
sub $16, $18, $18
label225:
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
lui $31, 0xfffd
ori $16, $17, 0xfffd
sub $31, $3, $3
lui $3, 0xffff
beq $3, $31, label226
nop
label227:
ori $2, $3, 0xfffc
nop
ori $3, $31, 0xfffc
sub $3, $2, $2
beq $3, $2, label228
nop
label229:
lui $31, 0xfffb
sub $3, $2, $3
nop
sub $3, $2, $2
add $31, $3, $31
lui $3, 0xffff
jal jump126
lui $1, 0xffff
lui $2, 0xfffd
beq $2, $2, label230
nop
label231:
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
nop
add $3, $31, $31
beq $31, $3, label232
ori $2, $31, 0xfffc
label233:
nop
jal jump129
lui $31, 0
add $2, $2, $2
jal jump130
sw $31, 0($0)
nop
beq $2, $2, label234
nop
label235:
nop
ori $3, $31, 0xfffe
beq $2, $3, label236
nop
label237:
nop
sub $2, $31, $2
ori $2, $2, 0xfffc
sub $3, $2, $31
lui $3, 0xfffc
nop
beq $31, $31, label238
sw $31, -10740($31)
label239:
jal jump131
lui $1, 0xffff
nop
lui $2, 0xfffb
jal jump132
lui $31, 0
nop
add $2, $3, $2
lui $31, 0xfffa
beq $2, $2, label240
nop
label241:
ori $31, $2, 0xfffa
add $2, $31, $2
nop
nop
sub $31, $13, $11
lui $13, 0xfffe
jal jump133
lui $31, 0
beq $12, $12, label242
nop
label243:
sub $31, $12, $31
jal jump134
lui $1, 0xffff
nop
lui $13, 0xfffd
nop
beq $31, $12, label244
nop
label245:
add $13, $31, $12
nop
nop
beq $31, $12, label246
nop
label247:
beq $31, $12, label248
nop
label249:
jal jump135
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
lui $11, 0xfffa
beq $13, $11, label250
nop
label251:
nop
sub $12, $13, $13
jal jump138
sw $31, 0($0)
ori $13, $31, 0xffff
nop
jal jump139
lui $1, 0xffff
add $31, $11, $12
ori $13, $13, 0xfffa
jal jump140
lui $1, 0xffff
beq $13, $13, label252
sub $11, $13, $13
label253:
jal jump141
lui $31, 0
lui $12, 0xfffb
nop
jal jump142
lui $31, 0
sub $12, $31, $12
ori $12, $13, 0xfffc
lui $31, 0xfffd
jal jump143
lui $31, 0
ori $11, $12, 0xfffc
beq $11, $11, label254
nop
label255:
sub $11, $31, $12
ori $31, $31, 0xfffb
ori $11, $31, 0xfffe
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
beq $12, $11, label256
nop
label257:
beq $31, $31, label258
nop
label259:
nop
ori $8, $8, 0xfffb
jal jump147
lui $1, 0xffff
add $8, $8, $8
lui $8, 0xfffd
add $31, $7, $9
lui $9, 0xfffa
beq $9, $9, label260
ori $7, $9, 0xfffa
label261:
nop
add $7, $31, $8
ori $8, $8, 0xfffe
jal jump148
sw $31, 0($0)
lui $9, 0xffff
jal jump149
lui $31, 0
nop
lui $31, 0xffff
jal jump150
lui $31, 0
nop
ori $7, $8, 0xffff
sub $31, $7, $31
ori $9, $7, 0xfffc
lui $31, 0xfffb
nop
sub $31, $7, $31
beq $9, $8, label262
nop
label263:
beq $9, $31, label264
nop
label265:
nop
jal jump151
lui $31, 0
beq $7, $8, label266
nop
label267:
add $9, $31, $9
jal jump152
lui $31, 0
add $9, $9, $31
nop
nop
sub $8, $8, $9
beq $8, $31, label268
nop
label269:
nop
lui $31, 0xfffa
lui $31, 0xfffc
jal jump153
sw $31, 0($0)
beq $9, $7, label270
nop
label271:
beq $8, $9, label272
nop
label273:
add $9, $7, $8
lui $7, 0xffff
jal jump154
lui $1, 0xffff
nop
lui $31, 0xfffb
sub $31, $31, $7
lui $31, 0xffff
ori $21, $21, 0xfffb
jal jump155
sw $31, 0($0)
lui $31, 0xfffe
add $20, $31, $31
lui $19, 0xfffc
nop
beq $19, $20, label274
nop
label275:
add $31, $20, $21
beq $21, $31, label276
nop
label277:
beq $20, $21, label278
nop
label279:
nop
nop
jal jump156
lui $31, 0
ori $19, $19, 0xfffe
beq $19, $20, label280
nop
label281:
ori $31, $31, 0xfffe
add $31, $19, $20
nop
lui $19, 0xfffd
jal jump157
lui $31, 0
sub $20, $31, $21
sub $31, $21, $21
add $19, $19, $20
beq $19, $19, label282
sub $31, $19, $19
label283:
lui $21, 0xfffd
ori $19, $19, 0xfffb
add $19, $21, $19
beq $31, $31, label284
lui $19, 0xffff
label285:
nop
ori $20, $31, 0xfffb
beq $20, $20, label286
add $31, $20, $20
label287:
ori $21, $20, 0xfffc
nop
nop
beq $31, $20, label288
nop
label289:
add $20, $19, $31
ori $31, $20, 0xfffd
ori $19, $20, 0xfffc
nop
jal jump158
lui $1, 0xffff
beq $31, $21, label290
nop
label291:
nop
sub $21, $21, $21
lui $31, 0xfffe
lui $20, 0xfffb
add $19, $21, $31
jal jump159
lui $31, 0
sub $21, $21, $21
sub $19, $19, $31
lui $20, 0xfffc
sub $14, $15, $15
jal jump160
sw $31, 0($0)
add $14, $15, $15
nop
beq $13, $14, label292
nop
label293:
nop
ori $13, $13, 0xfffb
beq $13, $31, label294
nop
label295:
lui $14, 0xfffb
sub $31, $15, $13
nop
jal jump161
lui $1, 0xffff
add $15, $13, $14
ori $15, $14, 0xfffd
ori $14, $15, 0xfffc
lui $14, 0xfffb
ori $14, $14, 0xffff
beq $31, $13, label296
nop
label297:
nop
nop
add $14, $13, $13
sub $31, $14, $31
lui $15, 0xfffc
sub $13, $14, $15
nop
add $13, $14, $14
ori $13, $13, 0xfffd
sub $13, $15, $13
nop
beq $15, $14, label298
nop
label299:
sub $14, $15, $15
jal jump162
lui $1, 0xffff
ori $31, $13, 0xfffb
jal jump163
lui $31, 0
nop
ori $13, $13, 0xfffe
sub $14, $31, $15
ori $14, $13, 0xfffa
jal jump164
lui $1, 0xffff
add $14, $31, $13
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
sub $15, $15, $13
ori $31, $15, 0xfffc
add $13, $15, $31
add $14, $14, $14
lui $13, 0xfffe
beq $31, $31, label300
nop
label301:
beq $14, $14, label302
add $13, $14, $14
label303:
nop
lui $8, 0xfffe
beq $8, $10, label304
nop
label305:
add $10, $10, $9
add $9, $8, $9
beq $9, $9, label306
add $8, $9, $9
label307:
jal jump167
lui $31, 0
beq $10, $31, label308
nop
label309:
ori $9, $8, 0xfffd
jal jump168
lui $1, 0xffff
beq $31, $9, label310
nop
label311:
lui $8, 0xfffd
add $8, $31, $31
beq $10, $8, label312
nop
label313:
jal jump169
sw $31, 0($0)
ori $10, $8, 0xfffa
jal jump170
lui $1, 0xffff
jal jump171
sw $31, 0($0)
nop
jal jump172
sw $31, 0($0)
jal jump173
sw $31, 0($0)
beq $8, $10, label314
nop
label315:
lui $9, 0xfffd
add $9, $10, $9
add $9, $8, $10
nop
jal jump174
lui $31, 0
lui $10, 0xfffa
lui $31, 0xfffc
sub $31, $8, $10
lui $8, 0xfffd
jal jump175
lui $1, 0xffff
beq $31, $9, label316
nop
label317:
beq $8, $10, label318
nop
label319:
ori $8, $10, 0xffff
lui $9, 0xfffb
lui $8, 0xfffc
lui $8, 0xfffb
sub $10, $10, $31
sub $8, $9, $10
sub $8, $8, $9
nop
ori $8, $9, 0xfffc
nop
beq $31, $10, label320
nop
label321:
ori $10, $8, 0xffff
sub $8, $31, $31
add $8, $9, $8
ori $8, $9, 0xfffc
lui $9, 0xfffd
nop
beq $0, $0, end
nop
label0:
beq $3, $31, label1
nop
jump0:
ori $31, $31, 12316
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $2, $31, $3
label2:
beq $3, $2, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label4:
beq $3, $3, label5
nop
label6:
beq $3, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12444
jr $31
sub $2, $31, $31
label8:
beq $3, $3, label9
add $2, $3, $3
jump7:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12508
jr $31
ori $31, $2, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1216($2)
label10:
beq $2, $2, label11
nop
jump11:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump12:
ori $31, $31, 12564
jr $31
add $31, $31, $2
label12:
beq $3, $2, label13
nop
jump13:
lw $31, 0($0)
jr $31
lw $31, 11228($2)
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label14:
beq $2, $3, label15
nop
label16:
beq $3, $31, label17
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label18:
beq $2, $31, label19
nop
label20:
beq $3, $31, label21
nop
label22:
beq $31, $2, label23
nop
label24:
beq $2, $2, label25
nop
label26:
beq $3, $3, label27
sub $2, $3, $3
jump17:
ori $31, $31, 12776
jr $31
sw $31, 8544($2)
label28:
beq $2, $31, label29
nop
jump18:
lw $31, 0($0)
jr $31
add $19, $18, $18
label30:
beq $20, $18, label31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label32:
beq $18, $19, label33
nop
jump20:
ori $31, $31, 12912
jr $31
add $19, $31, $19
label34:
beq $18, $19, label35
nop
jump21:
ori $31, $31, 12936
jr $31
sub $19, $19, $20
jump22:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label36:
beq $31, $19, label37
nop
jump23:
ori $31, $31, 12964
jr $31
add $18, $19, $20
label38:
beq $20, $19, label39
nop
label40:
beq $20, $20, label41
lui $31, 0xfffe
label42:
beq $18, $20, label43
nop
jump24:
ori $31, $31, 12996
jr $31
add $18, $20, $19
jump25:
ori $31, $31, 13008
jr $31
lui $19, 0xfffa
jump26:
ori $31, $31, 13020
jr $31
add $31, $20, $18
jump27:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label44:
beq $31, $20, label45
nop
jump28:
ori $31, $31, 13064
jr $31
lui $31, 0xfffc
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label46:
beq $14, $13, label47
nop
jump31:
ori $31, $31, 13116
jr $31
sub $13, $14, $12
jump32:
ori $31, $31, 13128
jr $31
nop
label48:
beq $13, $13, label49
ori $14, $13, 0xfffe
label50:
beq $14, $12, label51
nop
label52:
beq $13, $13, label53
add $31, $13, $13
jump33:
ori $31, $31, 13184
jr $31
sub $13, $14, $13
label54:
beq $12, $31, label55
nop
label56:
beq $13, $14, label57
nop
label58:
beq $12, $14, label59
nop
jump34:
ori $31, $31, 13236
jr $31
lui $14, 0xffff
label60:
beq $14, $13, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
jump36:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump38:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump39:
lw $31, 0($0)
jr $31
nop
label62:
beq $13, $31, label63
nop
jump40:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump41:
ori $31, $31, 13356
jr $31
lui $12, 0xfffb
label64:
beq $12, $31, label65
nop
jump42:
lw $31, 0($0)
jr $31
add $14, $12, $13
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $18, $20, label67
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label68:
beq $20, $19, label69
nop
label70:
beq $31, $20, label71
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump46:
ori $31, $31, 13488
jr $31
nop
label72:
beq $20, $20, label73
add $18, $20, $20
jump47:
ori $31, $31, 13504
jr $31
add $31, $31, $18
label74:
beq $20, $31, label75
nop
label76:
beq $20, $31, label77
nop
label78:
beq $19, $19, label79
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
jump49:
lw $31, 0($0)
jr $31
add $20, $20, $18
jump50:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump51:
ori $31, $31, 13620
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label80:
beq $19, $18, label81
nop
label82:
beq $13, $13, label83
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump56:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump58:
ori $31, $31, 13800
jr $31
lui $11, 0xfffd
label84:
beq $11, $31, label85
nop
label86:
beq $11, $13, label87
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label88:
beq $11, $13, label89
nop
jump60:
lw $31, 0($0)
jr $31
nop
label90:
beq $5, $5, label91
nop
label92:
beq $31, $4, label93
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label94:
beq $4, $3, label95
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label96:
beq $31, $31, label97
nop
jump64:
ori $31, $31, 14072
jr $31
ori $5, $31, 0xffff
jump65:
ori $31, $31, 14100
jr $31
ori $3, $31, 0xfffa
label98:
beq $31, $4, label99
nop
jump66:
ori $31, $31, 14120
jr $31
add $3, $4, $5
label100:
beq $3, $4, label101
nop
label102:
beq $4, $4, label103
nop
jump67:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
label104:
beq $18, $17, label105
nop
label106:
beq $16, $18, label107
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump69:
ori $31, $31, 14232
jr $31
sub $18, $31, $16
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump72:
ori $31, $31, 14288
jr $31
nop
label108:
beq $31, $31, label109
add $16, $31, $31
label110:
beq $18, $17, label111
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 7060($16)
label112:
beq $17, $17, label113
add $16, $17, $17
jump75:
ori $31, $31, 14380
jr $31
ori $16, $18, 0xfffe
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14400
jr $31
add $18, $16, $16
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $17, $31
label114:
beq $16, $16, label115
sub $17, $16, $16
label116:
beq $15, $16, label117
nop
label118:
beq $16, $31, label119
nop
jump80:
ori $31, $31, 14532
jr $31
ori $15, $31, 0xfffe
label120:
beq $31, $15, label121
nop
label122:
beq $15, $15, label123
add $31, $15, $15
jump81:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label124:
beq $31, $16, label125
nop
jump84:
ori $31, $31, 14664
jr $31
ori $15, $17, 0xfffd
label126:
beq $16, $17, label127
nop
label128:
beq $17, $17, label129
lui $15, 0xfffe
jump85:
ori $31, $31, 14748
jr $31
nop
label130:
beq $16, $17, label131
nop
label132:
beq $16, $16, label133
nop
label134:
beq $31, $16, label135
nop
label136:
beq $31, $17, label137
nop
label138:
beq $31, $31, label139
nop
label140:
beq $31, $31, label141
add $15, $31, $31
jump86:
ori $31, $31, 14876
jr $31
lui $31, 0xffff
jump87:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump88:
ori $31, $31, 14920
jr $31
add $16, $16, $15
jump89:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label142:
beq $21, $21, label143
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump91:
ori $31, $31, 14980
jr $31
nop
label144:
beq $22, $23, label145
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15012
jr $31
add $21, $22, $21
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15032
jr $31
sub $21, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label146:
beq $22, $22, label147
ori $21, $22, 0xfffc
label148:
beq $23, $21, label149
nop
jump97:
ori $31, $31, 15064
jr $31
ori $21, $23, 0xfffb
jump98:
ori $31, $31, 15100
jr $31
sub $21, $31, $22
label150:
beq $23, $31, label151
nop
label152:
beq $31, $22, label153
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump100:
lw $31, 0($0)
jr $31
nop
label154:
beq $22, $31, label155
nop
label156:
beq $31, $31, label157
nop
jump101:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump103:
ori $31, $31, 15252
jr $31
nop
label158:
beq $14, $15, label159
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
label160:
beq $13, $14, label161
nop
label162:
beq $31, $14, label163
nop
label164:
beq $15, $31, label165
nop
label166:
beq $31, $14, label167
nop
label168:
beq $13, $15, label169
nop
label170:
beq $14, $14, label171
sub $15, $14, $14
label172:
beq $15, $13, label173
nop
jump105:
lw $31, 0($0)
jr $31
nop
label174:
beq $13, $14, label175
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
jump107:
ori $31, $31, 15420
jr $31
nop
jump108:
ori $31, $31, 15428
jr $31
lui $13, 0xfffc
label176:
beq $15, $13, label177
nop
label178:
beq $13, $13, label179
add $15, $13, $13
label180:
beq $14, $14, label181
nop
label182:
beq $14, $15, label183
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label184:
beq $4, $31, label185
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label186:
beq $5, $3, label187
nop
jump111:
ori $31, $31, 15592
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
jump113:
ori $31, $31, 15624
jr $31
lui $31, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label188:
beq $3, $5, label189
nop
jump115:
ori $31, $31, 15660
jr $31
add $3, $4, $31
jump116:
ori $31, $31, 15672
jr $31
add $31, $5, $3
label190:
beq $4, $3, label191
nop
jump117:
lw $31, 0($0)
jr $31
nop
label192:
beq $4, $3, label193
nop
jump118:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label194:
beq $3, $3, label195
add $4, $3, $3
label196:
beq $31, $4, label197
nop
label198:
beq $31, $18, label199
nop
label200:
beq $18, $16, label201
nop
label202:
beq $31, $16, label203
nop
label204:
beq $18, $17, label205
nop
label206:
beq $31, $18, label207
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
label208:
beq $18, $16, label209
nop
label210:
beq $17, $18, label211
nop
jump120:
ori $31, $31, 15872
jr $31
lui $16, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label212:
beq $18, $31, label213
nop
label214:
beq $16, $16, label215
nop
label216:
beq $16, $18, label217
nop
jump122:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $31, label219
lw $18, -11744($31)
label220:
beq $17, $31, label221
nop
label222:
beq $17, $31, label223
nop
label224:
beq $18, $18, label225
add $16, $18, $18
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label226:
beq $3, $31, label227
nop
label228:
beq $3, $2, label229
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label230:
beq $2, $2, label231
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump128:
ori $31, $31, 16140
jr $31
sub $2, $2, $31
label232:
beq $31, $3, label233
lw $2, 10692($31)
jump129:
ori $31, $31, 16168
jr $31
add $2, $2, $3
jump130:
lw $31, 0($0)
jr $31
add $2, $31, $2
label234:
beq $2, $2, label235
nop
label236:
beq $2, $3, label237
nop
label238:
beq $31, $31, label239
lui $2, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump132:
ori $31, $31, 16264
jr $31
nop
label240:
beq $2, $2, label241
nop
jump133:
ori $31, $31, 16316
jr $31
ori $13, $12, 0xfffb
label242:
beq $12, $12, label243
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label244:
beq $31, $12, label245
nop
label246:
beq $31, $12, label247
nop
label248:
beq $31, $12, label249
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
jump136:
ori $31, $31, 16408
jr $31
add $31, $12, $12
jump137:
ori $31, $31, 16416
jr $31
sub $11, $12, $31
label250:
beq $13, $11, label251
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
label252:
beq $13, $13, label253
lui $11, 0xfffd
jump141:
ori $31, $31, 16492
jr $31
add $31, $11, $11
jump142:
ori $31, $31, 16508
jr $31
lui $11, 0xfffc
jump143:
ori $31, $31, 16528
jr $31
ori $31, $13, 0xfffe
label254:
beq $11, $11, label255
nop
jump144:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump145:
ori $31, $31, 16572
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $12, $31
label256:
beq $12, $11, label257
nop
label258:
beq $31, $31, label259
sub $9, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffa
label260:
beq $9, $9, label261
ori $7, $9, 0xfffa
jump148:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump149:
ori $31, $31, 16668
jr $31
nop
jump150:
ori $31, $31, 16684
jr $31
sub $9, $31, $8
label262:
beq $9, $8, label263
nop
label264:
beq $9, $31, label265
nop
jump151:
ori $31, $31, 16740
jr $31
lui $31, 0xfffe
label266:
beq $7, $8, label267
nop
jump152:
ori $31, $31, 16760
jr $31
add $9, $9, $31
label268:
beq $8, $31, label269
nop
jump153:
lw $31, 0($0)
jr $31
nop
label270:
beq $9, $7, label271
nop
label272:
beq $8, $9, label273
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label274:
beq $19, $20, label275
add $31, $19, $20
label276:
beq $21, $31, label277
nop
label278:
beq $20, $21, label279
nop
jump156:
ori $31, $31, 16924
jr $31
nop
label280:
beq $19, $20, label281
nop
jump157:
ori $31, $31, 16960
jr $31
nop
label282:
beq $19, $19, label283
ori $31, $19, 0xfffa
label284:
beq $31, $31, label285
lui $19, 0xfffb
label286:
beq $20, $20, label287
add $31, $20, $20
label288:
beq $31, $20, label289
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $21, label291
nop
jump159:
ori $31, $31, 17096
jr $31
ori $21, $19, 0xffff
jump160:
lw $31, 0($0)
jr $31
nop
label292:
beq $13, $14, label293
nop
label294:
beq $13, $31, label295
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
label296:
beq $31, $13, label297
nop
label298:
beq $15, $14, label299
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump163:
ori $31, $31, 17276
jr $31
ori $31, $15, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17320
jr $31
ori $31, $31, 0xfffc
label300:
beq $31, $31, label301
nop
label302:
beq $14, $14, label303
sub $13, $14, $14
label304:
beq $8, $10, label305
nop
label306:
beq $9, $9, label307
lui $8, 0xfffb
jump167:
ori $31, $31, 17396
jr $31
add $8, $31, $31
label308:
beq $10, $31, label309
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label310:
beq $31, $9, label311
nop
label312:
beq $10, $8, label313
nop
jump169:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump173:
lw $31, 0($0)
jr $31
nop
label314:
beq $8, $10, label315
nop
jump174:
ori $31, $31, 17520
jr $31
lui $31, 0xfffb
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $9, label317
nop
label318:
beq $8, $10, label319
nop
label320:
beq $31, $10, label321
nop
end:
