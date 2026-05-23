lui $0, 0xed48
ori $0, $0, 0xa4c4
lui $1, 0x6e3b
ori $1, $1, 0xe866
lui $2, 0xad8a
ori $2, $2, 0xdff3
lui $3, 0x7ba9
ori $3, $3, 0x28d6
lui $4, 0x3b17
ori $4, $4, 0x8f8f
lui $5, 0xb5b1
ori $5, $5, 0xbf10
lui $6, 0x8460
ori $6, $6, 0xb883
lui $7, 0x33ae
ori $7, $7, 0x5ba6
lui $8, 0xf72b
ori $8, $8, 0x96b9
lui $9, 0x71db
ori $9, $9, 0xc3d7
lui $10, 0x9
ori $10, $10, 0x8bbb
lui $11, 0x569a
ori $11, $11, 0x1809
lui $12, 0x43b1
ori $12, $12, 0xa4e9
lui $13, 0xcf93
ori $13, $13, 0x1b21
lui $14, 0x598e
ori $14, $14, 0x4d0b
lui $15, 0xd9d5
ori $15, $15, 0xf21
lui $16, 0xfa81
ori $16, $16, 0xd6e6
lui $17, 0xdfc4
ori $17, $17, 0x2df7
lui $18, 0x8332
ori $18, $18, 0x7086
lui $19, 0x9fbd
ori $19, $19, 0xb330
lui $20, 0xff6c
ori $20, $20, 0x9db9
lui $21, 0xc5c7
ori $21, $21, 0xe149
lui $22, 0x810d
ori $22, $22, 0xc4ba
lui $23, 0x3606
ori $23, $23, 0xc1d3
lui $24, 0xabbc
ori $24, $24, 0x54f8
lui $25, 0x4b1
ori $25, $25, 0x7b55
lui $26, 0xae56
ori $26, $26, 0x8d2e
lui $27, 0x384d
ori $27, $27, 0x3eb7
lui $28, 0x2e8
ori $28, $28, 0xc355
lui $29, 0x9ba7
ori $29, $29, 0xa9d5
lui $30, 0x27da
ori $30, $30, 0x63b0
lui $31, 0x19f6
ori $31, $31, 0xa178
sub $11, $31, $31
nop
sub $11, $10, $31
ori $10, $31, 0xfffc
sub $31, $12, $10
sub $31, $31, $12
beq $12, $10, label0
nop
label1:
jal jump0
lui $31, 0
sub $12, $11, $31
jal jump1
lui $1, 0xffff
beq $31, $11, label2
nop
label3:
sub $31, $11, $31
add $11, $11, $11
jal jump2
lui $1, 0xffff
lui $10, 0xfffc
beq $10, $12, label4
nop
label5:
jal jump3
lui $31, 0
add $31, $31, $11
add $10, $12, $11
add $31, $31, $31
add $12, $12, $12
jal jump4
lui $31, 0
nop
beq $31, $31, label6
lui $10, 0xfffe
label7:
jal jump5
lui $1, 0xffff
lui $10, 0xfffa
add $10, $31, $10
add $31, $12, $11
add $31, $10, $10
ori $10, $31, 0xffff
beq $10, $11, label8
nop
label9:
ori $10, $31, 0xfffb
sub $10, $12, $31
ori $10, $12, 0xfffc
nop
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
ori $11, $10, 0xfffd
add $31, $10, $11
jal jump8
lui $1, 0xffff
beq $10, $11, label10
nop
label11:
sub $31, $12, $12
ori $31, $10, 0xfffc
jal jump9
lui $31, 0
sub $10, $11, $10
nop
jal jump10
lui $1, 0xffff
sub $11, $31, $11
jal jump11
lui $31, 0
add $12, $11, $12
sub $5, $31, $7
ori $7, $7, 0xfffe
sub $5, $5, $7
sub $31, $31, $7
sub $31, $5, $6
jal jump12
lui $31, 0
jal jump13
lui $31, 0
lui $7, 0xfffd
sub $7, $31, $6
beq $5, $6, label12
nop
label13:
sub $31, $31, $31
nop
jal jump14
lui $31, 0
add $5, $7, $5
lui $31, 0xfffe
sub $5, $7, $31
ori $5, $5, 0xfffb
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
add $31, $6, $5
nop
jal jump17
sw $31, 0($0)
add $7, $31, $6
nop
nop
add $5, $5, $7
jal jump18
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $7, $7, $7
ori $6, $6, 0xfffd
sub $6, $6, $31
add $6, $6, $7
ori $5, $7, 0xfffb
jal jump19
sw $31, 0($0)
ori $7, $6, 0xfffc
beq $31, $31, label14
lui $5, 0xfffc
label15:
ori $6, $5, 0xfffa
sub $5, $6, $6
add $5, $31, $5
beq $6, $31, label16
nop
label17:
ori $5, $7, 0xfffc
ori $7, $6, 0xfffb
sub $5, $7, $5
jal jump20
sw $31, 0($0)
nop
add $31, $6, $6
sub $5, $6, $7
add $6, $6, $6
ori $6, $6, 0xfffa
sub $2, $2, $31
ori $31, $2, 0xfffb
nop
nop
ori $0, $0, 0xfffa
nop
nop
lui $2, 0xfffc
beq $0, $0, label18
ori $2, $0, 0xfffc
label19:
sub $31, $0, $2
ori $2, $0, 0xfffe
nop
jal jump21
sw $31, 0($0)
ori $0, $31, 0xfffc
beq $0, $2, label20
nop
label21:
jal jump22
sw $31, 0($0)
add $2, $2, $31
nop
beq $2, $2, label22
nop
label23:
ori $2, $2, 0xfffa
ori $0, $2, 0xfffb
nop
jal jump23
lui $1, 0xffff
sub $0, $31, $31
jal jump24
lui $1, 0xffff
ori $2, $2, 0xfffc
ori $2, $31, 0xfffe
sub $0, $0, $0
jal jump25
lui $31, 0
ori $31, $0, 0xfffa
lui $0, 0xfffe
lui $2, 0xfffa
nop
sub $0, $31, $0
jal jump26
sw $31, 0($0)
beq $2, $2, label24
lui $0, 0xffff
label25:
jal jump27
lui $1, 0xffff
beq $0, $2, label26
nop
label27:
jal jump28
lui $1, 0xffff
lui $2, 0xfffc
add $2, $0, $31
sub $2, $2, $2
beq $0, $2, label28
sw $2, 9888($0)
label29:
sub $0, $2, $2
jal jump29
lui $1, 0xffff
lui $2, 0xfffb
add $31, $31, $2
nop
beq $2, $0, label30
nop
label31:
nop
beq $14, $13, label32
nop
label33:
sub $14, $13, $13
add $14, $14, $14
ori $14, $31, 0xfffa
beq $14, $31, label34
nop
label35:
ori $31, $14, 0xfffa
jal jump30
lui $31, 0
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
add $31, $14, $14
beq $31, $14, label36
nop
label37:
ori $13, $31, 0xfffb
add $15, $31, $14
nop
sub $15, $14, $14
nop
add $14, $15, $31
jal jump34
sw $31, 0($0)
nop
beq $14, $13, label38
nop
label39:
ori $31, $31, 0xffff
nop
lui $15, 0xfffc
lui $31, 0xfffc
add $14, $15, $14
jal jump35
lui $1, 0xffff
lui $15, 0xfffa
lui $14, 0xfffc
sub $15, $14, $31
beq $13, $13, label40
ori $14, $13, 0xfffd
label41:
nop
lui $15, 0xfffe
beq $31, $14, label42
nop
label43:
nop
sub $14, $14, $31
nop
nop
jal jump36
sw $31, 0($0)
ori $14, $15, 0xfffa
lui $31, 0xfffd
jal jump37
lui $31, 0
ori $13, $15, 0xfffe
ori $15, $15, 0xfffa
jal jump38
sw $31, 0($0)
nop
ori $13, $14, 0xfffc
jal jump39
lui $1, 0xffff
lui $15, 0xfffa
lui $8, 0xfffa
ori $9, $10, 0xfffe
ori $31, $8, 0xfffa
beq $31, $8, label44
nop
label45:
sub $9, $8, $8
nop
sub $31, $10, $9
beq $10, $9, label46
nop
label47:
ori $9, $10, 0xfffa
lui $31, 0xffff
ori $9, $31, 0xfffb
nop
add $8, $31, $31
ori $10, $9, 0xfffb
beq $10, $9, label48
add $31, $10, $9
label49:
beq $8, $9, label50
nop
label51:
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
ori $10, $9, 0xfffe
ori $10, $31, 0xfffa
ori $10, $31, 0xfffd
add $8, $8, $31
beq $31, $8, label52
nop
label53:
add $9, $10, $9
sub $31, $31, $10
sub $8, $10, $10
beq $9, $31, label54
nop
label55:
nop
lui $31, 0xfffe
lui $9, 0xfffe
nop
ori $8, $9, 0xfffc
add $8, $31, $9
beq $31, $10, label56
nop
label57:
beq $8, $9, label58
nop
label59:
jal jump42
lui $31, 0
sub $10, $8, $10
sub $9, $8, $10
add $31, $8, $10
add $31, $10, $10
sub $10, $10, $8
lui $9, 0xfffd
sub $10, $10, $31
jal jump43
lui $1, 0xffff
ori $31, $9, 0xfffe
add $31, $31, $9
ori $31, $9, 0xfffc
jal jump44
lui $31, 0
add $31, $9, $9
nop
jal jump45
lui $1, 0xffff
add $22, $21, $23
ori $31, $23, 0xfffc
beq $31, $21, label60
nop
label61:
beq $23, $21, label62
nop
label63:
jal jump46
lui $31, 0
jal jump47
lui $31, 0
beq $22, $22, label64
lui $31, 0xfffc
label65:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
nop
add $22, $21, $31
add $21, $31, $21
ori $31, $21, 0xfffe
add $21, $21, $22
beq $31, $23, label66
nop
label67:
ori $31, $31, 0xfffe
beq $21, $31, label68
nop
label69:
ori $22, $21, 0xfffd
lui $23, 0xfffe
beq $31, $22, label70
nop
label71:
nop
beq $21, $23, label72
nop
label73:
ori $23, $21, 0xfffc
lui $31, 0xfffe
sub $31, $22, $23
sub $31, $22, $22
lui $22, 0xfffb
sub $31, $22, $31
jal jump50
lui $31, 0
ori $21, $22, 0xfffd
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
sub $22, $21, $22
add $31, $23, $21
lui $22, 0xfffb
beq $22, $21, label74
nop
label75:
beq $23, $23, label76
nop
label77:
beq $31, $31, label78
nop
label79:
sub $23, $22, $31
lui $23, 0xfffe
add $22, $31, $21
jal jump53
lui $1, 0xffff
nop
beq $22, $31, label80
nop
label81:
sub $31, $31, $22
beq $22, $23, label82
nop
label83:
beq $22, $22, label84
nop
label85:
nop
lui $5, 0xfffb
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
add $4, $31, $6
ori $6, $4, 0xfffa
add $31, $4, $4
beq $31, $5, label86
nop
label87:
jal jump56
lui $1, 0xffff
beq $5, $6, label88
nop
label89:
add $4, $5, $5
nop
ori $6, $6, 0xffff
add $5, $6, $6
sub $5, $4, $31
sub $6, $6, $4
jal jump57
sw $31, 0($0)
add $4, $4, $5
beq $4, $6, label90
nop
label91:
sub $31, $4, $4
ori $4, $6, 0xfffa
lui $4, 0xffff
ori $31, $4, 0xfffd
add $6, $31, $31
jal jump58
lui $1, 0xffff
ori $4, $5, 0xfffd
beq $4, $31, label92
nop
label93:
sub $5, $4, $6
nop
jal jump59
sw $31, 0($0)
sub $6, $6, $5
beq $31, $31, label94
add $6, $31, $31
label95:
nop
add $5, $4, $4
add $5, $6, $6
lui $31, 0xfffe
add $6, $6, $6
beq $31, $31, label96
nop
label97:
nop
beq $4, $4, label98
nop
label99:
ori $4, $4, 0xfffa
ori $5, $6, 0xfffc
beq $31, $5, label100
nop
label101:
beq $6, $6, label102
ori $31, $6, 0xfffc
label103:
sub $6, $5, $6
ori $5, $6, 0xfffe
jal jump60
lui $1, 0xffff
lui $5, 0xfffe
add $6, $6, $31
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
add $15, $17, $16
sub $16, $15, $15
add $31, $17, $17
ori $16, $16, 0xfffc
nop
ori $16, $16, 0xfffa
lui $31, 0xfffd
jal jump63
lui $31, 0
add $31, $17, $31
lui $17, 0xffff
sub $17, $17, $17
lui $15, 0xfffd
add $31, $15, $17
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
beq $16, $31, label104
nop
label105:
lui $15, 0xfffe
add $31, $17, $31
lui $16, 0xfffc
jal jump66
sw $31, 0($0)
sub $16, $16, $16
lui $16, 0xfffb
jal jump67
lui $1, 0xffff
beq $31, $31, label106
lui $16, 0xfffe
label107:
lui $17, 0xfffc
sub $15, $16, $16
beq $17, $15, label108
nop
label109:
jal jump68
sw $31, 0($0)
beq $31, $31, label110
add $15, $31, $31
label111:
beq $15, $31, label112
nop
label113:
jal jump69
lui $1, 0xffff
ori $16, $16, 0xffff
ori $16, $31, 0xffff
lui $15, 0xfffb
lui $15, 0xfffa
sub $31, $17, $16
lui $16, 0xffff
beq $16, $17, label114
nop
label115:
add $17, $15, $16
beq $31, $31, label116
lui $17, 0xfffc
label117:
add $16, $15, $17
ori $17, $17, 0xfffb
jal jump70
lui $31, 0
sub $15, $15, $31
lui $31, 0xffff
beq $15, $17, label118
nop
label119:
jal jump71
sw $31, 0($0)
beq $17, $31, label120
nop
label121:
nop
lui $15, 0xfffa
beq $23, $24, label122
nop
label123:
beq $24, $25, label124
nop
label125:
ori $23, $24, 0xfffc
sub $23, $25, $31
jal jump72
lui $31, 0
add $24, $23, $31
sub $23, $24, $23
beq $31, $24, label126
nop
label127:
add $24, $31, $31
ori $25, $24, 0xfffa
lui $23, 0xffff
sub $31, $25, $31
beq $24, $24, label128
lui $23, 0xfffe
label129:
lui $23, 0xfffc
jal jump73
lui $31, 0
nop
nop
add $23, $31, $24
sub $25, $31, $25
jal jump74
lui $1, 0xffff
add $25, $31, $31
beq $23, $24, label130
sub $31, $23, $24
label131:
add $24, $24, $31
beq $25, $31, label132
nop
label133:
sub $24, $24, $24
nop
jal jump75
lui $1, 0xffff
nop
ori $31, $23, 0xfffd
ori $23, $25, 0xfffc
jal jump76
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $25, 0xfffb
lui $24, 0xfffc
ori $25, $31, 0xfffd
sub $25, $24, $31
ori $23, $25, 0xfffb
beq $24, $31, label134
nop
label135:
beq $25, $24, label136
nop
label137:
nop
beq $24, $31, label138
nop
label139:
beq $31, $23, label140
nop
label141:
sub $23, $23, $23
jal jump77
lui $1, 0xffff
nop
add $23, $24, $25
lui $23, 0xfffe
lui $23, 0xfffe
ori $23, $25, 0xfffd
nop
ori $9, $9, 0xfffd
jal jump78
sw $31, 0($0)
beq $9, $8, label142
nop
label143:
lui $31, 0xfffb
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
lui $7, 0xfffe
ori $8, $7, 0xfffd
lui $9, 0xffff
beq $31, $8, label144
nop
label145:
beq $9, $7, label146
nop
label147:
add $8, $9, $9
jal jump82
sw $31, 0($0)
lui $9, 0xfffa
jal jump83
lui $1, 0xffff
lui $8, 0xfffa
ori $9, $9, 0xfffb
add $8, $31, $7
ori $7, $7, 0xfffb
nop
jal jump84
lui $31, 0
sub $9, $8, $9
beq $8, $7, label148
nop
label149:
nop
sub $8, $31, $7
jal jump85
sw $31, 0($0)
ori $8, $8, 0xfffe
sub $7, $31, $7
ori $8, $9, 0xfffa
sub $8, $31, $8
add $7, $8, $9
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
lui $7, 0xfffc
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
add $31, $8, $8
beq $31, $8, label150
nop
label151:
nop
add $7, $31, $31
beq $7, $8, label152
nop
label153:
beq $7, $9, label154
nop
label155:
lui $9, 0xfffa
lui $8, 0xfffd
jal jump93
lui $1, 0xffff
add $20, $20, $19
beq $18, $18, label156
sub $20, $18, $18
label157:
sub $20, $18, $31
sub $31, $19, $19
beq $18, $31, label158
nop
label159:
beq $31, $19, label160
nop
label161:
lui $20, 0xfffa
ori $18, $31, 0xfffd
lui $19, 0xfffd
add $19, $20, $18
beq $19, $19, label162
lui $20, 0xffff
label163:
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
beq $20, $31, label164
nop
label165:
sub $19, $31, $18
beq $20, $18, label166
nop
label167:
lui $18, 0xfffc
add $18, $19, $18
sub $20, $20, $31
nop
nop
lui $19, 0xfffc
sub $20, $19, $19
lui $20, 0xffff
sub $20, $20, $31
ori $31, $31, 0xfffa
jal jump96
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $19, $20, label168
nop
label169:
lui $19, 0xfffd
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
sub $20, $19, $18
jal jump99
lui $1, 0xffff
lui $19, 0xfffe
add $18, $19, $18
add $19, $18, $19
jal jump100
sw $31, 0($0)
ori $20, $19, 0xffff
jal jump101
lui $31, 0
nop
beq $19, $20, label170
nop
label171:
ori $19, $31, 0xffff
lui $19, 0xfffd
sub $18, $18, $20
add $20, $19, $31
sub $31, $18, $20
lui $18, 0xfffd
beq $18, $31, label172
nop
label173:
beq $31, $19, label174
nop
label175:
lui $3, 0xfffe
beq $3, $31, label176
nop
label177:
nop
add $4, $3, $31
nop
sub $4, $5, $3
beq $5, $31, label178
nop
label179:
nop
add $4, $31, $4
jal jump102
lui $31, 0
lui $3, 0xffff
jal jump103
lui $31, 0
beq $5, $31, label180
nop
label181:
sub $31, $5, $3
beq $4, $4, label182
lui $31, 0xfffb
label183:
sub $31, $3, $3
lui $4, 0xfffb
add $5, $31, $31
sub $3, $4, $4
ori $5, $4, 0xfffb
beq $5, $5, label184
add $3, $5, $5
label185:
jal jump104
sw $31, 0($0)
sub $3, $31, $3
beq $31, $31, label186
sw $31, -11352($31)
label187:
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
add $31, $3, $3
add $5, $5, $5
lui $4, 0xfffa
beq $5, $3, label188
nop
label189:
beq $5, $4, label190
nop
label191:
sub $5, $4, $31
nop
add $31, $4, $31
ori $4, $4, 0xfffe
nop
add $31, $5, $3
jal jump107
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $31, 0xfffe
nop
ori $31, $3, 0xfffd
beq $5, $5, label192
sub $3, $5, $5
label193:
add $3, $5, $5
jal jump108
lui $31, 0
ori $31, $4, 0xfffb
add $31, $5, $3
lui $31, 0xfffd
beq $3, $5, label194
nop
label195:
beq $3, $5, label196
nop
label197:
ori $5, $31, 0xfffd
beq $4, $5, label198
nop
label199:
nop
add $4, $5, $3
add $5, $3, $31
ori $31, $31, 0xfffd
jal jump109
lui $1, 0xffff
lui $4, 0xffff
nop
nop
ori $3, $31, 0xfffb
sub $31, $3, $5
add $5, $5, $5
beq $3, $31, label200
nop
label201:
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
add $3, $3, $4
lui $5, 0xfffd
sub $5, $5, $3
lui $3, 0xfffe
add $5, $5, $4
beq $4, $5, label202
nop
label203:
nop
sub $5, $5, $4
jal jump112
sw $31, 0($0)
lui $3, 0xfffa
beq $31, $5, label204
nop
label205:
nop
add $4, $3, $31
nop
ori $5, $3, 0xfffc
sub $3, $31, $31
lui $4, 0xffff
lui $5, 0xfffe
ori $3, $4, 0xfffc
add $4, $3, $3
sub $5, $31, $3
sub $4, $5, $5
lui $5, 0xfffe
sub $4, $5, $5
jal jump113
lui $1, 0xffff
beq $3, $4, label206
nop
label207:
sub $4, $4, $4
sub $31, $31, $3
nop
nop
nop
add $3, $4, $5
lui $3, 0xfffb
sub $5, $31, $5
beq $2, $4, label208
nop
label209:
sub $31, $31, $3
add $4, $31, $2
lui $2, 0xfffc
ori $31, $3, 0xfffc
beq $3, $2, label210
nop
label211:
add $3, $2, $4
lui $3, 0xffff
nop
add $2, $4, $3
ori $2, $4, 0xffff
ori $2, $31, 0xfffc
add $3, $2, $4
add $4, $31, $4
add $3, $4, $31
beq $2, $31, label212
nop
label213:
beq $31, $2, label214
add $4, $31, $2
label215:
beq $4, $31, label216
nop
label217:
sub $2, $4, $4
lui $2, 0xfffc
sub $4, $2, $31
sub $2, $2, $3
ori $2, $2, 0xfffd
ori $4, $31, 0xfffe
lui $31, 0xfffc
jal jump114
lui $1, 0xffff
sub $2, $4, $4
sub $2, $2, $2
ori $3, $3, 0xffff
beq $31, $2, label218
nop
label219:
ori $4, $31, 0xfffd
jal jump115
sw $31, 0($0)
beq $2, $2, label220
add $31, $2, $2
label221:
nop
lui $31, 0xffff
beq $4, $2, label222
sw $2, 6300($4)
label223:
add $2, $2, $4
sub $2, $2, $2
add $2, $2, $4
lui $4, 0xfffe
jal jump116
lui $1, 0xffff
sub $31, $31, $4
sub $2, $2, $3
beq $4, $4, label224
nop
label225:
add $2, $3, $31
add $31, $31, $3
sub $31, $3, $3
beq $31, $2, label226
nop
label227:
beq $2, $3, label228
nop
label229:
lui $4, 0xfffe
sub $20, $31, $21
jal jump117
sw $31, 0($0)
lui $20, 0xfffe
ori $21, $31, 0xfffd
ori $31, $31, 0xfffa
lui $31, 0xfffb
sub $22, $31, $22
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
lui $31, 0xfffc
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
ori $31, $21, 0xfffc
nop
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
lui $31, 0xfffb
sub $20, $22, $31
add $22, $31, $31
ori $20, $21, 0xfffd
sub $22, $31, $21
nop
beq $22, $31, label230
nop
label231:
beq $21, $21, label232
ori $20, $21, 0xfffc
label233:
lui $22, 0xfffb
jal jump125
sw $31, 0($0)
lui $21, 0xfffb
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
ori $31, $20, 0xfffb
sub $20, $22, $20
sub $31, $20, $20
beq $22, $22, label234
ori $20, $22, 0xfffe
label235:
ori $22, $21, 0xfffa
beq $22, $21, label236
nop
label237:
beq $21, $20, label238
lui $22, 0xfffc
label239:
sub $22, $22, $22
lui $22, 0xfffc
nop
nop
sub $21, $22, $31
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
nop
jal jump131
lui $1, 0xffff
sub $21, $31, $22
sub $31, $20, $31
nop
lui $5, 0xfffa
jal jump132
lui $31, 0
sub $7, $7, $7
ori $31, $5, 0xfffe
nop
ori $5, $7, 0xfffc
add $31, $7, $5
add $5, $31, $5
beq $7, $31, label240
nop
label241:
add $6, $5, $7
jal jump133
lui $1, 0xffff
add $7, $6, $31
ori $31, $31, 0xfffc
sub $6, $31, $5
ori $5, $5, 0xfffc
jal jump134
lui $1, 0xffff
ori $7, $7, 0xfffc
beq $6, $6, label242
nop
label243:
lui $6, 0xfffa
ori $5, $5, 0xfffa
jal jump135
lui $1, 0xffff
lui $5, 0xffff
lui $7, 0xfffc
lui $6, 0xffff
lui $5, 0xfffa
nop
lui $5, 0xfffa
ori $6, $6, 0xfffa
ori $7, $7, 0xfffa
add $7, $31, $31
beq $7, $7, label244
ori $6, $7, 0xfffa
label245:
nop
add $7, $31, $5
jal jump136
lui $31, 0
add $31, $5, $31
nop
ori $31, $6, 0xfffe
beq $31, $7, label246
nop
label247:
jal jump137
lui $31, 0
add $5, $31, $31
add $5, $31, $7
nop
jal jump138
lui $1, 0xffff
nop
add $31, $7, $7
jal jump139
lui $1, 0xffff
ori $5, $6, 0xfffd
lui $7, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $31, 0
ori $31, $2, 0xfffe
ori $2, $2, 0xfffa
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $2, 0xfffc
ori $31, $2, 0xffff
sub $2, $3, $3
add $3, $3, $31
sub $2, $2, $2
jal jump144
sw $31, 0($0)
sub $3, $2, $2
ori $3, $3, 0xfffa
ori $2, $3, 0xfffd
nop
beq $2, $31, label248
nop
label249:
ori $2, $2, 0xfffa
add $2, $31, $2
add $2, $2, $3
add $3, $2, $2
beq $3, $2, label250
nop
label251:
jal jump145
lui $31, 0
beq $3, $2, label252
nop
label253:
beq $3, $31, label254
nop
label255:
beq $2, $31, label256
nop
label257:
sub $2, $2, $2
sub $2, $31, $31
beq $2, $3, label258
nop
label259:
nop
sub $31, $31, $31
ori $3, $2, 0xfffd
beq $31, $2, label260
nop
label261:
add $2, $2, $2
sub $3, $31, $2
jal jump146
sw $31, 0($0)
ori $3, $31, 0xfffc
beq $2, $2, label262
sw $2, 4208($2)
label263:
nop
lui $2, 0xfffc
ori $2, $2, 0xfffd
ori $2, $31, 0xfffb
sub $2, $31, $2
lui $2, 0xfffd
add $2, $2, $3
jal jump147
lui $1, 0xffff
add $2, $3, $2
lui $2, 0xfffa
lui $3, 0xfffe
add $2, $2, $3
ori $2, $3, 0xfffd
jal jump148
lui $31, 0
jal jump149
lui $31, 0
beq $8, $9, label264
nop
label265:
nop
beq $31, $9, label266
nop
label267:
ori $9, $8, 0xffff
beq $31, $8, label268
nop
label269:
add $7, $31, $9
ori $31, $7, 0xffff
beq $9, $9, label270
ori $7, $9, 0xfffb
label271:
add $31, $8, $31
ori $9, $7, 0xfffe
add $9, $7, $31
beq $8, $9, label272
nop
label273:
beq $8, $9, label274
nop
label275:
lui $8, 0xffff
ori $31, $8, 0xfffa
beq $9, $31, label276
nop
label277:
lui $9, 0xfffd
ori $8, $7, 0xfffc
ori $31, $9, 0xfffd
ori $7, $8, 0xfffb
lui $9, 0xffff
sub $7, $31, $9
lui $7, 0xfffe
ori $7, $7, 0xfffc
jal jump150
lui $1, 0xffff
add $7, $7, $9
sub $31, $9, $8
nop
nop
nop
sub $31, $8, $31
lui $9, 0xfffe
sub $8, $8, $8
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
beq $31, $9, label278
nop
label279:
beq $9, $7, label280
nop
label281:
jal jump154
lui $1, 0xffff
ori $31, $7, 0xffff
add $7, $7, $7
add $7, $31, $9
nop
lui $9, 0xfffb
add $31, $8, $8
beq $9, $31, label282
nop
label283:
nop
nop
jal jump155
lui $1, 0xffff
add $11, $11, $11
add $11, $10, $9
jal jump156
lui $31, 0
beq $31, $31, label284
ori $9, $31, 0xffff
label285:
sub $11, $31, $9
nop
add $10, $10, $10
ori $11, $9, 0xfffa
beq $10, $10, label286
add $9, $10, $10
label287:
beq $9, $10, label288
nop
label289:
sub $10, $31, $31
beq $31, $10, label290
lui $11, 0xfffb
label291:
sub $11, $10, $11
jal jump157
sw $31, 0($0)
beq $10, $11, label292
nop
label293:
beq $10, $11, label294
nop
label295:
add $31, $31, $11
ori $10, $31, 0xfffb
ori $9, $31, 0xfffe
sub $10, $31, $10
lui $11, 0xfffc
beq $31, $9, label296
nop
label297:
beq $9, $11, label298
nop
label299:
sub $11, $31, $9
beq $31, $9, label300
nop
label301:
nop
jal jump158
lui $1, 0xffff
lui $31, 0xfffb
add $9, $10, $31
jal jump159
sw $31, 0($0)
lui $10, 0xffff
ori $9, $11, 0xfffe
add $10, $9, $10
add $9, $31, $11
ori $31, $31, 0xfffb
beq $10, $9, label302
nop
label303:
sub $10, $9, $11
ori $11, $11, 0xfffd
sub $10, $9, $31
sub $10, $9, $11
beq $11, $11, label304
add $9, $11, $11
label305:
lui $9, 0xfffb
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
beq $10, $9, label306
nop
label307:
lui $11, 0xfffa
jal jump162
lui $31, 0
ori $9, $10, 0xffff
beq $31, $11, label308
nop
label309:
ori $31, $9, 0xfffc
add $31, $27, $27
add $29, $27, $29
beq $27, $29, label310
nop
label311:
jal jump163
lui $1, 0xffff
beq $27, $27, label312
nop
label313:
add $28, $31, $29
beq $28, $28, label314
nop
label315:
beq $31, $29, label316
nop
label317:
nop
jal jump164
lui $31, 0
add $29, $28, $27
sub $27, $29, $28
lui $29, 0xfffb
beq $31, $31, label318
sub $28, $31, $31
label319:
beq $27, $29, label320
nop
label321:
lui $29, 0xfffa
add $29, $29, $28
ori $29, $28, 0xfffd
nop
nop
ori $29, $27, 0xfffa
nop
beq $29, $28, label322
nop
label323:
beq $29, $28, label324
nop
label325:
beq $28, $29, label326
nop
label327:
sub $31, $29, $31
beq $27, $27, label328
sub $31, $27, $27
label329:
sub $27, $27, $31
add $27, $31, $31
sub $31, $31, $29
sub $27, $29, $31
beq $29, $29, label330
sub $28, $29, $29
label331:
nop
add $31, $27, $28
ori $28, $27, 0xfffb
sub $27, $31, $31
sub $29, $27, $29
add $29, $29, $31
jal jump165
lui $31, 0
nop
ori $28, $31, 0xfffc
jal jump166
sw $31, 0($0)
nop
beq $27, $27, label332
add $28, $27, $27
label333:
beq $29, $29, label334
lui $27, 0xfffe
label335:
jal jump167
sw $31, 0($0)
beq $27, $27, label336
nop
label337:
nop
nop
nop
beq $0, $0, end
nop
label0:
beq $12, $10, label1
nop
jump0:
ori $31, $31, 12324
jr $31
ori $31, $11, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
label2:
beq $31, $11, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label4:
beq $10, $12, label5
nop
jump3:
ori $31, $31, 12380
jr $31
lui $11, 0xfffd
jump4:
ori $31, $31, 12404
jr $31
add $10, $11, $10
label6:
beq $31, $31, label7
ori $10, $31, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $10, $11, label9
nop
jump6:
ori $31, $31, 12476
jr $31
add $10, $10, $12
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2164($12)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 1324($12)
label10:
beq $10, $11, label11
nop
jump9:
ori $31, $31, 12524
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 780($12)
jump11:
ori $31, $31, 12552
jr $31
lui $10, 0xfffc
jump12:
ori $31, $31, 12584
jr $31
nop
jump13:
ori $31, $31, 12592
jr $31
sub $6, $31, $6
label12:
beq $5, $6, label13
nop
jump14:
ori $31, $31, 12624
jr $31
ori $31, $31, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump16:
lw $31, 0($0)
jr $31
sub $6, $6, $7
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $6, $31
label14:
beq $31, $31, label15
nop
label16:
beq $6, $31, label17
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label18:
beq $0, $0, label19
sw $0, 7884($0)
jump21:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label20:
beq $0, $2, label21
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $31, $31
label22:
beq $2, $2, label23
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump25:
ori $31, $31, 12952
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sw $0, 6328($0)
label24:
beq $2, $2, label25
add $0, $2, $2
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label26:
beq $0, $2, label27
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label28:
beq $0, $2, label29
sw $2, 7084($0)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4736($0)
label30:
beq $2, $0, label31
nop
label32:
beq $14, $13, label33
nop
label34:
beq $14, $31, label35
nop
jump30:
ori $31, $31, 13108
jr $31
lui $13, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump33:
ori $31, $31, 13136
jr $31
add $14, $14, $31
label36:
beq $31, $14, label37
nop
jump34:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label38:
beq $14, $13, label39
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffc
label40:
beq $13, $13, label41
lui $14, 0xfffa
label42:
beq $31, $14, label43
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump37:
ori $31, $31, 13296
jr $31
ori $13, $31, 0xfffd
jump38:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label44:
beq $31, $8, label45
nop
label46:
beq $10, $9, label47
nop
label48:
beq $10, $9, label49
sub $31, $10, $9
label50:
beq $8, $9, label51
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13428
jr $31
sub $10, $31, $31
label52:
beq $31, $8, label53
nop
label54:
beq $9, $31, label55
nop
label56:
beq $31, $10, label57
nop
label58:
beq $8, $9, label59
nop
jump42:
ori $31, $31, 13520
jr $31
sub $9, $31, $10
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13576
jr $31
sub $10, $10, $10
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $21, label61
nop
label62:
beq $23, $21, label63
nop
jump46:
ori $31, $31, 13624
jr $31
add $21, $31, $23
jump47:
ori $31, $31, 13632
jr $31
sub $21, $21, $31
label64:
beq $22, $22, label65
nop
jump48:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $23, label67
nop
label68:
beq $21, $31, label69
nop
label70:
beq $31, $22, label71
nop
label72:
beq $21, $23, label73
nop
jump50:
ori $31, $31, 13756
jr $31
lui $31, 0xfffc
jump51:
ori $31, $31, 13768
jr $31
lui $22, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $22, $21, label75
nop
label76:
beq $23, $23, label77
nop
label78:
beq $31, $31, label79
add $22, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
label80:
beq $22, $31, label81
nop
label82:
beq $22, $23, label83
nop
label84:
beq $22, $22, label85
lui $23, 0xfffc
jump54:
ori $31, $31, 13884
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $5, label87
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label88:
beq $5, $6, label89
nop
jump57:
lw $31, 0($0)
jr $31
nop
label90:
beq $4, $6, label91
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
label92:
beq $4, $31, label93
nop
jump59:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
ori $6, $31, 0xfffb
label96:
beq $31, $31, label97
lui $5, 0xfffc
label98:
beq $4, $4, label99
lui $31, 0xfffa
label100:
beq $31, $5, label101
nop
label102:
beq $6, $6, label103
sub $31, $6, $6
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $6
jump63:
ori $31, $31, 14180
jr $31
ori $16, $17, 0xfffe
jump64:
lw $31, 0($0)
jr $31
add $31, $17, $15
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label104:
beq $16, $31, label105
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label106:
beq $31, $31, label107
sub $16, $31, $31
label108:
beq $17, $15, label109
nop
jump68:
lw $31, 0($0)
jr $31
add $16, $15, $31
label110:
beq $31, $31, label111
sw $31, -6232($31)
label112:
beq $15, $31, label113
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -7648($16)
label114:
beq $16, $17, label115
nop
label116:
beq $31, $31, label117
sub $17, $31, $31
jump70:
ori $31, $31, 14376
jr $31
nop
label118:
beq $15, $17, label119
nop
jump71:
lw $31, 0($0)
jr $31
nop
label120:
beq $17, $31, label121
nop
label122:
beq $23, $24, label123
nop
label124:
beq $24, $25, label125
nop
jump72:
ori $31, $31, 14448
jr $31
ori $24, $23, 0xfffe
label126:
beq $31, $24, label127
nop
label128:
beq $24, $24, label129
lui $23, 0xfffb
jump73:
ori $31, $31, 14500
jr $31
sub $23, $31, $25
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $23, $24, label131
sub $31, $23, $24
label132:
beq $25, $31, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump76:
lw $31, 0($0)
jr $31
nop
label134:
beq $24, $31, label135
nop
label136:
beq $25, $24, label137
nop
label138:
beq $24, $31, label139
nop
label140:
beq $31, $23, label141
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $9, $8
label142:
beq $9, $8, label143
nop
jump79:
ori $31, $31, 14716
jr $31
nop
jump80:
ori $31, $31, 14724
jr $31
ori $7, $8, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $8, label145
nop
label146:
beq $9, $7, label147
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump84:
ori $31, $31, 14812
jr $31
lui $7, 0xfffa
label148:
beq $8, $7, label149
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14884
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump90:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump92:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
label150:
beq $31, $8, label151
nop
label152:
beq $7, $8, label153
nop
label154:
beq $7, $9, label155
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffd
label156:
beq $18, $18, label157
sub $20, $18, $18
label158:
beq $18, $31, label159
nop
label160:
beq $31, $19, label161
nop
label162:
beq $19, $19, label163
nop
jump94:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label164:
beq $20, $31, label165
nop
label166:
beq $20, $18, label167
nop
jump96:
lw $31, 0($0)
jr $31
add $19, $18, $18
label168:
beq $19, $20, label169
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15192
jr $31
ori $18, $19, 0xfffb
label170:
beq $19, $20, label171
nop
label172:
beq $18, $31, label173
nop
label174:
beq $31, $19, label175
nop
label176:
beq $3, $31, label177
nop
label178:
beq $5, $31, label179
nop
jump102:
ori $31, $31, 15296
jr $31
add $4, $31, $4
jump103:
ori $31, $31, 15308
jr $31
nop
label180:
beq $5, $31, label181
nop
label182:
beq $4, $4, label183
nop
label184:
beq $5, $5, label185
ori $3, $5, 0xfffa
jump104:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label186:
beq $31, $31, label187
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump106:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label188:
beq $5, $3, label189
nop
label190:
beq $5, $4, label191
nop
jump107:
lw $31, 0($0)
jr $31
nop
label192:
beq $5, $5, label193
lui $3, 0xffff
jump108:
ori $31, $31, 15488
jr $31
nop
label194:
beq $3, $5, label195
nop
label196:
beq $3, $5, label197
nop
label198:
beq $4, $5, label199
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label200:
beq $3, $31, label201
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $4, $5, label203
nop
jump112:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label204:
beq $31, $5, label205
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label206:
beq $3, $4, label207
nop
label208:
beq $2, $4, label209
nop
label210:
beq $3, $2, label211
nop
label212:
beq $2, $31, label213
nop
label214:
beq $31, $2, label215
add $4, $31, $2
label216:
beq $4, $31, label217
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
label218:
beq $31, $2, label219
nop
jump115:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label220:
beq $2, $2, label221
lui $31, 0xfffc
label222:
beq $4, $2, label223
sub $3, $4, $2
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3288($2)
label224:
beq $4, $4, label225
nop
label226:
beq $31, $2, label227
nop
label228:
beq $2, $3, label229
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump119:
ori $31, $31, 16060
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $20
jump121:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
jump122:
ori $31, $31, 16088
jr $31
add $20, $22, $21
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label230:
beq $22, $31, label231
nop
label232:
beq $21, $21, label233
nop
jump125:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump127:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump128:
ori $31, $31, 16192
jr $31
nop
label234:
beq $22, $22, label235
add $20, $22, $22
label236:
beq $22, $21, label237
nop
label238:
beq $21, $20, label239
ori $22, $21, 0xfffe
jump129:
ori $31, $31, 16260
jr $31
sub $22, $22, $20
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16304
jr $31
nop
label240:
beq $7, $31, label241
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $6, $6, label243
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
label244:
beq $7, $7, label245
add $6, $7, $7
jump136:
ori $31, $31, 16460
jr $31
lui $5, 0xffff
label246:
beq $31, $7, label247
nop
jump137:
ori $31, $31, 16488
jr $31
add $5, $7, $6
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
jump140:
ori $31, $31, 16540
jr $31
nop
jump141:
ori $31, $31, 16548
jr $31
lui $7, 0xfffe
jump142:
ori $31, $31, 16564
jr $31
nop
jump143:
ori $31, $31, 16572
jr $31
sub $31, $2, $2
jump144:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label248:
beq $2, $31, label249
nop
label250:
beq $3, $2, label251
nop
jump145:
ori $31, $31, 16656
jr $31
nop
label252:
beq $3, $2, label253
nop
label254:
beq $3, $31, label255
nop
label256:
beq $2, $31, label257
nop
label258:
beq $2, $3, label259
nop
label260:
beq $31, $2, label261
nop
jump146:
lw $31, 0($0)
jr $31
nop
label262:
beq $2, $2, label263
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump148:
ori $31, $31, 16808
jr $31
nop
jump149:
ori $31, $31, 16816
jr $31
ori $31, $9, 0xfffe
label264:
beq $8, $9, label265
nop
label266:
beq $31, $9, label267
nop
label268:
beq $31, $8, label269
nop
label270:
beq $9, $9, label271
sub $7, $9, $9
label272:
beq $8, $9, label273
nop
label274:
beq $8, $9, label275
nop
label276:
beq $9, $31, label277
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump151:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump152:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
label278:
beq $31, $9, label279
nop
label280:
beq $9, $7, label281
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
label282:
beq $9, $31, label283
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17092
jr $31
lui $11, 0xfffe
label284:
beq $31, $31, label285
sub $9, $31, $31
label286:
beq $10, $10, label287
ori $9, $10, 0xfffa
label288:
beq $9, $10, label289
nop
label290:
beq $31, $10, label291
sw $10, 11304($31)
jump157:
lw $31, 0($0)
jr $31
nop
label292:
beq $10, $11, label293
nop
label294:
beq $10, $11, label295
nop
label296:
beq $31, $9, label297
nop
label298:
beq $9, $11, label299
nop
label300:
beq $31, $9, label301
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $11, $9
label302:
beq $10, $9, label303
nop
label304:
beq $11, $11, label305
nop
jump160:
ori $31, $31, 17312
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
label306:
beq $10, $9, label307
nop
jump162:
ori $31, $31, 17340
jr $31
lui $9, 0xfffc
label308:
beq $31, $11, label309
nop
label310:
beq $27, $29, label311
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
label312:
beq $27, $27, label313
ori $29, $27, 0xfffe
label314:
beq $28, $28, label315
nop
label316:
beq $31, $29, label317
nop
jump164:
ori $31, $31, 17420
jr $31
add $27, $27, $27
label318:
beq $31, $31, label319
ori $28, $31, 0xfffd
label320:
beq $27, $29, label321
nop
label322:
beq $29, $28, label323
nop
label324:
beq $29, $28, label325
nop
label326:
beq $28, $29, label327
nop
label328:
beq $27, $27, label329
nop
label330:
beq $29, $29, label331
add $28, $29, $29
jump165:
ori $31, $31, 17568
jr $31
sub $31, $31, $28
jump166:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label332:
beq $27, $27, label333
lw $28, 9576($27)
label334:
beq $29, $29, label335
add $27, $29, $29
jump167:
lw $31, 0($0)
jr $31
sub $31, $27, $29
label336:
beq $27, $27, label337
nop
end:
