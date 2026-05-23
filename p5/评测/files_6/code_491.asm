lui $0, 0x6111
ori $0, $0, 0xe916
lui $1, 0x13d3
ori $1, $1, 0xe9e1
lui $2, 0xa916
ori $2, $2, 0x78f7
lui $3, 0xc621
ori $3, $3, 0x4382
lui $4, 0xa83b
ori $4, $4, 0xfe69
lui $5, 0xf02e
ori $5, $5, 0x3164
lui $6, 0xe8b5
ori $6, $6, 0x2099
lui $7, 0x6a26
ori $7, $7, 0x5cfd
lui $8, 0xca31
ori $8, $8, 0xd06f
lui $9, 0x3294
ori $9, $9, 0x587c
lui $10, 0x4b7f
ori $10, $10, 0xa99d
lui $11, 0xaf06
ori $11, $11, 0xd1f
lui $12, 0xb813
ori $12, $12, 0x4e3f
lui $13, 0xf761
ori $13, $13, 0xcf58
lui $14, 0x6096
ori $14, $14, 0xcbd
lui $15, 0x6aec
ori $15, $15, 0x904f
lui $16, 0x7148
ori $16, $16, 0xaabe
lui $17, 0x82a2
ori $17, $17, 0xd2bd
lui $18, 0xef1f
ori $18, $18, 0xcb0d
lui $19, 0xd594
ori $19, $19, 0x9088
lui $20, 0x1987
ori $20, $20, 0xe3c3
lui $21, 0xb8c8
ori $21, $21, 0x7621
lui $22, 0xd5eb
ori $22, $22, 0xfe10
lui $23, 0x586e
ori $23, $23, 0x6516
lui $24, 0x7b37
ori $24, $24, 0x7b96
lui $25, 0x1ae6
ori $25, $25, 0xb24a
lui $26, 0x2de3
ori $26, $26, 0x62b
lui $27, 0x31f4
ori $27, $27, 0xbc54
lui $28, 0xaddb
ori $28, $28, 0xfd38
lui $29, 0x2321
ori $29, $29, 0xb93
lui $30, 0x9f64
ori $30, $30, 0xee23
lui $31, 0xe96
ori $31, $31, 0x8fc
jal jump0
lui $31, 0
lui $11, 0xffff
add $31, $13, $31
jal jump1
lui $1, 0xffff
beq $13, $31, label0
nop
label1:
ori $12, $12, 0xfffe
sub $31, $12, $31
ori $11, $12, 0xffff
beq $11, $31, label2
nop
label3:
jal jump2
lui $1, 0xffff
nop
add $13, $31, $31
nop
lui $13, 0xffff
sub $11, $11, $12
lui $11, 0xfffd
ori $13, $31, 0xfffe
nop
lui $12, 0xfffa
nop
jal jump3
lui $1, 0xffff
add $11, $31, $31
nop
jal jump4
lui $31, 0
lui $13, 0xfffb
sub $12, $12, $31
add $11, $12, $31
beq $13, $13, label4
nop
label5:
sub $11, $13, $31
nop
add $12, $13, $11
beq $13, $12, label6
nop
label7:
jal jump5
lui $1, 0xffff
add $11, $11, $13
nop
sub $12, $11, $12
nop
beq $11, $13, label8
nop
label9:
sub $12, $31, $12
lui $11, 0xfffc
jal jump6
lui $31, 0
add $31, $31, $12
ori $31, $31, 0xfffc
nop
beq $13, $13, label10
nop
label11:
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
lui $31, 0xffff
ori $11, $11, 0xfffb
jal jump9
lui $1, 0xffff
sub $31, $23, $23
beq $23, $31, label12
nop
label13:
beq $23, $25, label14
nop
label15:
sub $25, $25, $23
ori $31, $25, 0xffff
add $31, $24, $25
sub $25, $24, $24
beq $24, $31, label16
nop
label17:
sub $25, $25, $31
beq $24, $23, label18
nop
label19:
sub $23, $23, $24
beq $25, $23, label20
nop
label21:
ori $23, $24, 0xfffb
sub $31, $25, $25
lui $31, 0xfffb
sub $24, $31, $31
lui $24, 0xfffd
jal jump10
lui $1, 0xffff
lui $25, 0xfffa
nop
ori $25, $25, 0xfffc
ori $31, $23, 0xfffa
lui $25, 0xfffb
nop
add $24, $25, $23
beq $24, $23, label22
nop
label23:
jal jump11
lui $1, 0xffff
nop
add $31, $31, $24
sub $25, $24, $24
add $25, $23, $24
beq $23, $24, label24
nop
label25:
ori $24, $23, 0xfffc
nop
lui $31, 0xffff
sub $31, $25, $23
add $31, $23, $31
ori $31, $25, 0xffff
beq $24, $24, label26
ori $23, $24, 0xfffc
label27:
jal jump12
lui $1, 0xffff
nop
lui $24, 0xfffb
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
lui $23, 0xfffc
sub $23, $24, $31
ori $24, $25, 0xfffd
beq $24, $25, label28
nop
label29:
beq $25, $31, label30
nop
label31:
lui $31, 0xfffd
lui $9, 0xfffe
sub $31, $8, $9
beq $31, $9, label32
nop
label33:
beq $8, $7, label34
nop
label35:
nop
jal jump15
lui $1, 0xffff
sub $7, $31, $31
ori $9, $9, 0xfffd
beq $9, $7, label36
nop
label37:
jal jump16
lui $31, 0
add $31, $7, $31
jal jump17
lui $1, 0xffff
ori $7, $7, 0xfffb
jal jump18
lui $31, 0
sub $31, $9, $8
add $8, $31, $7
ori $8, $31, 0xfffa
beq $8, $31, label38
nop
label39:
add $8, $8, $7
beq $8, $9, label40
nop
label41:
ori $9, $9, 0xfffe
sub $9, $31, $7
nop
sub $31, $9, $9
lui $31, 0xfffb
lui $9, 0xfffb
beq $9, $31, label42
nop
label43:
nop
add $31, $7, $31
sub $9, $7, $9
lui $31, 0xfffa
nop
beq $8, $7, label44
nop
label45:
beq $8, $8, label46
nop
label47:
lui $31, 0xfffa
lui $9, 0xffff
add $7, $8, $8
ori $31, $31, 0xfffe
beq $31, $7, label48
nop
label49:
nop
ori $7, $7, 0xfffa
lui $9, 0xfffd
jal jump19
lui $1, 0xffff
sub $7, $9, $8
add $8, $8, $9
ori $8, $31, 0xfffa
add $7, $8, $8
jal jump20
lui $31, 0
lui $31, 0xfffb
add $8, $31, $7
beq $23, $25, label50
nop
label51:
nop
nop
sub $23, $23, $25
lui $23, 0xfffd
beq $25, $24, label52
nop
label53:
ori $25, $25, 0xfffd
jal jump21
lui $1, 0xffff
sub $24, $23, $24
jal jump22
sw $31, 0($0)
ori $25, $25, 0xfffa
beq $24, $25, label54
nop
label55:
lui $31, 0xfffb
nop
lui $23, 0xfffc
ori $23, $23, 0xfffb
lui $31, 0xfffa
jal jump23
sw $31, 0($0)
lui $24, 0xfffb
lui $23, 0xfffe
add $25, $23, $25
nop
beq $24, $23, label56
nop
label57:
ori $23, $24, 0xfffb
add $24, $24, $25
ori $24, $31, 0xfffc
nop
sub $23, $31, $25
add $31, $25, $31
sub $25, $23, $31
add $31, $23, $23
ori $31, $31, 0xfffa
lui $25, 0xfffa
sub $31, $23, $25
beq $25, $31, label58
nop
label59:
jal jump24
lui $31, 0
nop
ori $25, $24, 0xfffb
add $25, $25, $31
beq $31, $23, label60
nop
label61:
sub $31, $23, $25
beq $25, $31, label62
nop
label63:
sub $25, $31, $23
sub $25, $31, $31
ori $25, $24, 0xfffa
sub $23, $24, $25
nop
lui $24, 0xfffb
nop
ori $31, $25, 0xfffe
nop
ori $15, $14, 0xffff
add $16, $31, $14
lui $31, 0xfffe
nop
jal jump25
sw $31, 0($0)
sub $31, $15, $14
sub $15, $31, $14
beq $15, $31, label64
nop
label65:
lui $16, 0xfffa
beq $16, $14, label66
nop
label67:
beq $31, $31, label68
lui $14, 0xfffe
label69:
sub $15, $31, $14
add $15, $14, $16
ori $31, $14, 0xfffc
sub $15, $14, $31
sub $15, $15, $14
nop
lui $15, 0xfffc
beq $14, $16, label70
nop
label71:
lui $14, 0xfffb
nop
ori $31, $15, 0xfffa
ori $14, $15, 0xfffd
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
ori $14, $31, 0xffff
jal jump28
lui $31, 0
add $15, $15, $16
jal jump29
lui $1, 0xffff
beq $15, $14, label72
nop
label73:
lui $14, 0xfffa
nop
sub $31, $15, $16
sub $31, $16, $14
beq $31, $16, label74
nop
label75:
add $16, $15, $16
beq $14, $16, label76
nop
label77:
add $16, $16, $14
lui $15, 0xfffc
beq $16, $14, label78
nop
label79:
ori $15, $15, 0xfffb
ori $14, $31, 0xfffb
sub $31, $15, $31
jal jump30
lui $1, 0xffff
nop
add $31, $15, $14
sub $15, $15, $16
beq $31, $31, label80
sub $14, $31, $31
label81:
jal jump31
lui $31, 0
beq $31, $10, label82
nop
label83:
beq $10, $8, label84
nop
label85:
nop
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
add $9, $9, $31
nop
sub $9, $31, $31
sub $8, $9, $31
sub $31, $31, $10
nop
beq $31, $9, label86
nop
label87:
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
ori $31, $9, 0xfffd
jal jump36
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
ori $8, $31, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffd
sub $8, $8, $8
jal jump37
sw $31, 0($0)
add $8, $8, $8
add $8, $9, $10
sub $8, $8, $9
jal jump38
lui $1, 0xffff
nop
nop
ori $8, $9, 0xfffb
jal jump39
sw $31, 0($0)
ori $10, $9, 0xfffc
ori $9, $10, 0xfffd
sub $8, $9, $9
sub $8, $31, $9
add $8, $10, $8
sub $9, $10, $10
ori $10, $31, 0xfffb
beq $31, $9, label88
nop
label89:
sub $8, $8, $10
nop
sub $10, $8, $10
nop
sub $9, $8, $9
sub $9, $31, $8
nop
jal jump40
sw $31, 0($0)
add $8, $31, $10
nop
sub $9, $9, $9
add $31, $12, $10
beq $10, $31, label90
nop
label91:
ori $31, $31, 0xfffb
lui $10, 0xfffa
sub $10, $11, $31
add $12, $10, $31
lui $10, 0xfffb
add $11, $11, $31
beq $10, $12, label92
nop
label93:
beq $12, $12, label94
nop
label95:
beq $12, $11, label96
nop
label97:
sub $11, $31, $11
lui $11, 0xfffe
sub $31, $11, $11
beq $10, $12, label98
nop
label99:
add $12, $12, $10
beq $11, $10, label100
nop
label101:
beq $31, $31, label102
nop
label103:
sub $10, $11, $10
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $1, 0xffff
sub $10, $12, $12
nop
lui $31, 0xfffd
jal jump43
sw $31, 0($0)
add $11, $11, $12
sub $12, $10, $31
lui $11, 0xfffd
ori $10, $12, 0xfffc
beq $11, $10, label104
nop
label105:
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
beq $11, $12, label106
nop
label107:
nop
jal jump46
lui $31, 0
add $12, $11, $11
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
add $10, $12, $31
nop
beq $10, $11, label108
nop
label109:
jal jump49
lui $31, 0
beq $11, $10, label110
nop
label111:
nop
ori $12, $10, 0xfffd
add $11, $12, $10
ori $31, $11, 0xfffb
jal jump50
sw $31, 0($0)
lui $11, 0xfffb
add $14, $12, $13
jal jump51
lui $1, 0xffff
ori $12, $13, 0xfffa
nop
lui $13, 0xfffc
jal jump52
lui $31, 0
nop
nop
sub $13, $13, $14
sub $12, $31, $12
add $12, $13, $31
beq $12, $14, label112
nop
label113:
add $12, $31, $12
sub $31, $13, $12
jal jump53
lui $1, 0xffff
sub $14, $13, $14
lui $12, 0xfffc
sub $31, $14, $14
add $31, $31, $12
lui $13, 0xffff
nop
sub $12, $12, $12
lui $31, 0xfffa
nop
ori $31, $13, 0xfffe
sub $13, $31, $31
ori $13, $14, 0xfffd
add $31, $31, $31
sub $12, $13, $13
lui $31, 0xffff
beq $13, $12, label114
nop
label115:
lui $12, 0xfffc
jal jump54
lui $31, 0
beq $31, $13, label116
nop
label117:
nop
add $13, $13, $13
add $12, $12, $31
lui $12, 0xfffa
add $13, $13, $12
add $13, $13, $13
sub $14, $13, $12
add $13, $13, $12
add $14, $13, $13
nop
nop
lui $31, 0xfffc
add $13, $31, $12
beq $14, $14, label118
lui $31, 0xffff
label119:
jal jump55
lui $31, 0
nop
sub $31, $22, $21
nop
add $31, $23, $22
beq $23, $31, label120
nop
label121:
sub $23, $22, $21
jal jump56
sw $31, 0($0)
beq $21, $22, label122
nop
label123:
add $31, $23, $22
beq $23, $23, label124
lui $31, 0xfffc
label125:
add $21, $23, $31
ori $23, $22, 0xfffa
nop
lui $21, 0xfffc
ori $23, $22, 0xfffe
beq $22, $21, label126
nop
label127:
jal jump57
sw $31, 0($0)
beq $31, $31, label128
add $23, $31, $31
label129:
sub $22, $23, $22
add $21, $21, $31
lui $22, 0xfffe
ori $22, $31, 0xfffc
jal jump58
lui $1, 0xffff
add $21, $22, $21
sub $31, $23, $23
add $22, $31, $22
sub $21, $31, $31
ori $31, $23, 0xfffe
sub $22, $23, $22
lui $22, 0xfffe
lui $31, 0xfffa
ori $31, $22, 0xfffe
nop
add $22, $21, $21
beq $23, $22, label130
nop
label131:
add $23, $23, $23
add $31, $31, $22
ori $31, $21, 0xfffd
jal jump59
sw $31, 0($0)
lui $22, 0xfffd
add $21, $31, $23
jal jump60
lui $31, 0
ori $31, $31, 0xfffd
beq $21, $21, label132
nop
label133:
nop
add $21, $23, $23
add $22, $22, $31
lui $23, 0xfffa
add $23, $31, $21
beq $22, $31, label134
nop
label135:
sub $23, $23, $31
beq $31, $14, label136
nop
label137:
jal jump61
lui $31, 0
add $15, $15, $13
add $14, $14, $15
add $13, $13, $15
beq $15, $31, label138
nop
label139:
lui $13, 0xfffc
beq $15, $31, label140
nop
label141:
ori $31, $14, 0xffff
sub $13, $31, $13
beq $13, $14, label142
nop
label143:
jal jump62
lui $1, 0xffff
ori $13, $15, 0xffff
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
beq $14, $31, label144
nop
label145:
lui $13, 0xfffa
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
ori $15, $13, 0xfffc
jal jump67
sw $31, 0($0)
beq $15, $14, label146
nop
label147:
beq $13, $13, label148
lui $15, 0xfffb
label149:
nop
sub $15, $14, $14
add $13, $14, $13
lui $14, 0xfffe
ori $15, $31, 0xfffd
lui $15, 0xfffc
add $14, $13, $31
lui $13, 0xfffe
sub $13, $15, $15
nop
nop
ori $13, $13, 0xfffb
nop
jal jump68
lui $1, 0xffff
nop
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $31, $13, label150
nop
label151:
nop
beq $31, $31, label152
sw $31, 2172($31)
label153:
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
lui $13, 0xffff
nop
lui $31, 0xfffb
add $31, $13, $13
ori $31, $11, 0xfffc
lui $31, 0xffff
beq $31, $10, label154
nop
label155:
add $11, $12, $12
sub $31, $31, $11
add $10, $31, $12
beq $12, $31, label156
nop
label157:
beq $12, $12, label158
nop
label159:
nop
ori $11, $10, 0xfffb
nop
jal jump73
lui $31, 0
nop
jal jump74
sw $31, 0($0)
add $31, $10, $12
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
sub $31, $11, $31
beq $10, $12, label160
nop
label161:
lui $10, 0xfffe
lui $31, 0xfffa
lui $31, 0xfffc
add $31, $31, $10
add $31, $11, $10
ori $10, $10, 0xfffe
lui $12, 0xfffa
nop
ori $31, $11, 0xfffb
nop
jal jump77
lui $1, 0xffff
sub $12, $12, $10
sub $11, $31, $31
lui $31, 0xffff
jal jump78
sw $31, 0($0)
beq $12, $10, label162
nop
label163:
sub $11, $10, $31
beq $31, $31, label164
ori $10, $31, 0xfffa
label165:
jal jump79
lui $1, 0xffff
nop
ori $11, $12, 0xfffa
add $11, $12, $12
beq $10, $10, label166
ori $31, $10, 0xfffb
label167:
lui $12, 0xffff
nop
nop
jal jump80
lui $31, 0
add $31, $11, $31
ori $12, $12, 0xfffa
sub $12, $12, $31
beq $10, $31, label168
nop
label169:
lui $28, 0xfffc
ori $29, $29, 0xfffc
sub $28, $31, $27
beq $27, $27, label170
nop
label171:
beq $28, $31, label172
nop
label173:
lui $28, 0xfffc
ori $31, $28, 0xffff
ori $27, $31, 0xfffd
nop
lui $31, 0xfffb
add $29, $27, $28
nop
nop
sub $29, $28, $28
lui $31, 0xfffc
beq $31, $29, label174
nop
label175:
jal jump81
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $28
jal jump82
lui $1, 0xffff
add $31, $28, $28
ori $28, $27, 0xfffd
sub $31, $28, $27
beq $29, $28, label176
nop
label177:
sub $27, $27, $28
lui $31, 0xfffb
lui $28, 0xffff
sub $28, $31, $29
ori $29, $27, 0xfffd
jal jump83
sw $31, 0($0)
add $28, $31, $27
lui $31, 0xfffb
ori $28, $29, 0xfffb
ori $28, $31, 0xfffb
jal jump84
lui $31, 0
lui $28, 0xfffe
nop
lui $29, 0xfffd
lui $28, 0xffff
ori $31, $29, 0xfffa
add $29, $28, $28
lui $31, 0xfffa
jal jump85
sw $31, 0($0)
ori $31, $29, 0xffff
jal jump86
sw $31, 0($0)
sub $28, $31, $29
beq $31, $31, label178
sub $29, $31, $31
label179:
sub $29, $31, $29
add $31, $28, $28
ori $31, $27, 0xfffc
lui $18, 0xfffe
add $31, $19, $20
beq $19, $31, label180
nop
label181:
nop
add $31, $31, $18
beq $31, $20, label182
nop
label183:
lui $19, 0xfffc
nop
ori $19, $18, 0xfffc
jal jump87
lui $1, 0xffff
lui $19, 0xfffe
sub $19, $18, $31
ori $19, $18, 0xffff
lui $20, 0xfffb
beq $18, $19, label184
nop
label185:
ori $31, $31, 0xfffc
jal jump88
lui $1, 0xffff
beq $20, $31, label186
nop
label187:
beq $19, $18, label188
nop
label189:
sub $31, $31, $19
beq $19, $18, label190
nop
label191:
ori $20, $19, 0xfffb
beq $31, $18, label192
nop
label193:
beq $18, $18, label194
nop
label195:
jal jump89
sw $31, 0($0)
beq $31, $31, label196
ori $20, $31, 0xfffe
label197:
lui $31, 0xfffe
add $19, $18, $20
add $18, $18, $19
sub $31, $18, $19
add $20, $18, $31
beq $19, $31, label198
nop
label199:
sub $19, $20, $18
jal jump90
lui $1, 0xffff
sub $31, $19, $31
beq $19, $18, label200
nop
label201:
nop
add $20, $20, $18
beq $18, $18, label202
nop
label203:
beq $31, $18, label204
nop
label205:
beq $18, $19, label206
nop
label207:
add $20, $20, $19
nop
jal jump91
lui $1, 0xffff
nop
ori $18, $20, 0xfffb
beq $19, $31, label208
nop
label209:
beq $20, $31, label210
nop
label211:
lui $31, 0xfffe
add $31, $20, $18
jal jump92
lui $1, 0xffff
add $31, $21, $31
sub $21, $23, $23
nop
add $31, $22, $23
beq $21, $21, label212
ori $22, $21, 0xfffc
label213:
beq $21, $22, label214
nop
label215:
jal jump93
lui $1, 0xffff
beq $22, $23, label216
nop
label217:
beq $23, $21, label218
nop
label219:
sub $23, $21, $23
sub $23, $21, $21
jal jump94
lui $1, 0xffff
ori $21, $23, 0xfffd
beq $21, $31, label220
nop
label221:
ori $22, $21, 0xfffa
ori $23, $22, 0xfffd
lui $23, 0xffff
ori $23, $31, 0xfffa
sub $22, $22, $22
jal jump95
lui $31, 0
sub $23, $23, $23
sub $23, $23, $31
beq $21, $21, label222
sub $22, $21, $21
label223:
add $21, $22, $22
beq $23, $23, label224
sub $21, $23, $23
label225:
beq $22, $21, label226
nop
label227:
nop
add $21, $23, $23
beq $22, $31, label228
nop
label229:
jal jump96
sw $31, 0($0)
add $31, $31, $31
beq $23, $22, label230
lw $21, 10708($23)
label231:
ori $23, $23, 0xfffb
ori $21, $31, 0xfffe
nop
ori $23, $22, 0xfffa
beq $22, $31, label232
nop
label233:
jal jump97
sw $31, 0($0)
nop
add $31, $23, $31
beq $23, $31, label234
nop
label235:
jal jump98
lui $1, 0xffff
nop
beq $23, $23, label236
nop
label237:
lui $31, 0xfffc
add $23, $22, $21
ori $23, $21, 0xfffa
jal jump99
lui $31, 0
lui $22, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
add $18, $18, $16
beq $31, $31, label238
nop
label239:
sub $17, $16, $18
add $18, $17, $18
beq $17, $31, label240
nop
label241:
jal jump102
lui $31, 0
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $16, $18, label242
nop
label243:
sub $31, $31, $16
lui $16, 0xfffc
lui $31, 0xfffe
beq $16, $16, label244
add $17, $16, $16
label245:
nop
ori $31, $16, 0xffff
beq $16, $18, label246
nop
label247:
jal jump105
sw $31, 0($0)
nop
ori $31, $17, 0xfffd
nop
beq $16, $16, label248
nop
label249:
beq $17, $31, label250
nop
label251:
lui $18, 0xfffa
ori $16, $18, 0xfffd
nop
lui $31, 0xfffa
ori $31, $31, 0xfffc
lui $17, 0xfffb
jal jump106
lui $31, 0
add $16, $18, $16
beq $18, $31, label252
nop
label253:
beq $16, $18, label254
nop
label255:
sub $31, $31, $17
beq $31, $18, label256
nop
label257:
sub $31, $17, $17
add $17, $16, $17
lui $17, 0xfffd
jal jump107
lui $31, 0
add $18, $17, $17
nop
nop
sub $18, $31, $31
beq $16, $18, label258
nop
label259:
ori $18, $18, 0xfffb
sub $17, $31, $17
sub $17, $18, $16
jal jump108
lui $31, 0
nop
add $31, $17, $17
sub $17, $16, $15
add $31, $31, $15
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
beq $16, $15, label260
nop
label261:
sub $17, $17, $16
ori $16, $15, 0xffff
sub $15, $15, $31
add $15, $16, $16
jal jump111
lui $1, 0xffff
nop
ori $16, $31, 0xfffb
jal jump112
lui $1, 0xffff
nop
add $15, $16, $17
ori $17, $15, 0xffff
jal jump113
lui $31, 0
jal jump114
lui $31, 0
beq $17, $31, label262
nop
label263:
nop
add $16, $31, $16
jal jump115
lui $31, 0
add $16, $31, $31
jal jump116
sw $31, 0($0)
ori $15, $16, 0xffff
ori $31, $16, 0xfffe
nop
nop
jal jump117
sw $31, 0($0)
lui $17, 0xfffe
ori $16, $31, 0xfffe
nop
nop
lui $15, 0xfffb
nop
sub $17, $31, $16
sub $31, $17, $17
nop
sub $17, $15, $15
lui $15, 0xfffd
ori $17, $15, 0xfffd
beq $15, $16, label264
nop
label265:
lui $17, 0xfffa
add $31, $16, $31
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
ori $16, $16, 0xfffa
lui $31, 0xfffc
ori $20, $21, 0xfffd
ori $31, $20, 0xffff
sub $20, $31, $21
nop
jal jump120
sw $31, 0($0)
beq $20, $22, label266
nop
label267:
ori $31, $31, 0xfffc
ori $31, $31, 0xfffe
jal jump121
lui $31, 0
beq $31, $20, label268
nop
label269:
ori $21, $22, 0xfffe
add $20, $31, $21
nop
sub $31, $20, $21
lui $22, 0xfffd
lui $22, 0xfffe
sub $22, $21, $22
nop
beq $21, $22, label270
nop
label271:
add $21, $21, $21
nop
nop
nop
sub $21, $22, $22
ori $31, $20, 0xffff
sub $22, $31, $31
add $21, $31, $31
lui $22, 0xfffa
ori $31, $31, 0xfffa
ori $20, $31, 0xfffb
nop
add $21, $21, $20
nop
jal jump122
lui $31, 0
add $31, $31, $22
jal jump123
lui $31, 0
add $20, $20, $21
nop
sub $31, $20, $31
nop
beq $31, $21, label272
nop
label273:
sub $22, $31, $22
jal jump124
sw $31, 0($0)
beq $22, $20, label274
nop
label275:
lui $21, 0xfffb
jal jump125
lui $1, 0xffff
nop
beq $22, $22, label276
add $31, $22, $22
label277:
jal jump126
lui $31, 0
jal jump127
lui $31, 0
sub $23, $24, $31
ori $31, $24, 0xfffd
beq $31, $24, label278
nop
label279:
nop
ori $23, $31, 0xffff
beq $23, $24, label280
nop
label281:
sub $22, $22, $31
add $31, $31, $24
add $24, $31, $24
lui $23, 0xfffa
lui $31, 0xfffe
jal jump128
lui $1, 0xffff
ori $31, $24, 0xfffd
nop
beq $23, $23, label282
nop
label283:
sub $22, $24, $24
lui $24, 0xfffd
lui $23, 0xfffa
sub $22, $23, $22
jal jump129
lui $1, 0xffff
add $31, $24, $31
beq $23, $23, label284
nop
label285:
jal jump130
lui $1, 0xffff
lui $23, 0xfffb
nop
lui $24, 0xfffa
nop
sub $31, $31, $31
jal jump131
lui $31, 0
beq $31, $22, label286
nop
label287:
beq $22, $22, label288
nop
label289:
beq $31, $22, label290
nop
label291:
ori $23, $24, 0xffff
jal jump132
lui $31, 0
lui $22, 0xfffd
lui $23, 0xfffb
nop
ori $24, $23, 0xfffc
add $24, $22, $23
ori $23, $22, 0xffff
ori $31, $22, 0xfffc
jal jump133
sw $31, 0($0)
ori $23, $31, 0xfffd
jal jump134
lui $1, 0xffff
beq $24, $22, label292
nop
label293:
ori $31, $23, 0xffff
jal jump135
sw $31, 0($0)
ori $22, $31, 0xffff
beq $22, $22, label294
sub $24, $22, $22
label295:
nop
ori $9, $31, 0xfffc
ori $9, $10, 0xfffc
jal jump136
lui $1, 0xffff
ori $8, $8, 0xffff
jal jump137
lui $1, 0xffff
lui $31, 0xfffb
ori $9, $31, 0xfffb
sub $9, $9, $8
nop
jal jump138
sw $31, 0($0)
add $31, $8, $31
ori $9, $31, 0xfffe
beq $8, $10, label296
nop
label297:
nop
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
sub $9, $8, $8
ori $9, $8, 0xfffa
add $8, $10, $10
add $8, $10, $9
lui $8, 0xfffd
sub $9, $8, $10
add $9, $9, $10
jal jump142
lui $1, 0xffff
beq $9, $9, label298
sub $8, $9, $9
label299:
beq $10, $10, label300
ori $31, $10, 0xffff
label301:
lui $9, 0xfffb
ori $31, $9, 0xfffb
ori $8, $8, 0xfffe
lui $9, 0xfffb
ori $8, $10, 0xfffb
lui $10, 0xffff
lui $8, 0xfffa
add $8, $8, $9
lui $9, 0xfffe
beq $9, $31, label302
nop
label303:
lui $31, 0xfffa
lui $10, 0xfffb
beq $9, $8, label304
nop
label305:
lui $31, 0xfffc
ori $8, $10, 0xfffe
add $9, $9, $10
lui $10, 0xfffb
beq $9, $9, label306
nop
label307:
lui $31, 0xfffb
lui $8, 0xfffd
nop
add $31, $10, $8
beq $18, $19, label308
nop
label309:
jal jump143
lui $1, 0xffff
add $20, $20, $18
jal jump144
lui $1, 0xffff
sub $18, $31, $20
jal jump145
lui $31, 0
nop
add $19, $19, $18
nop
sub $31, $18, $31
add $31, $19, $19
beq $18, $18, label310
nop
label311:
add $18, $19, $20
ori $31, $18, 0xfffd
nop
jal jump146
lui $1, 0xffff
add $20, $18, $19
nop
nop
ori $31, $18, 0xfffb
sub $18, $19, $18
jal jump147
lui $1, 0xffff
add $20, $18, $31
nop
jal jump148
lui $31, 0
add $19, $18, $18
lui $31, 0xfffb
add $31, $18, $19
add $19, $19, $20
nop
add $18, $19, $20
add $20, $20, $31
sub $18, $20, $20
ori $20, $18, 0xfffd
ori $18, $31, 0xffff
jal jump149
lui $1, 0xffff
sub $18, $19, $18
lui $31, 0xfffd
sub $18, $31, $20
sub $31, $31, $31
jal jump150
lui $1, 0xffff
add $20, $31, $19
ori $19, $18, 0xfffe
nop
jal jump151
sw $31, 0($0)
add $20, $31, $20
beq $20, $20, label312
lui $18, 0xfffb
label313:
lui $20, 0xfffd
lui $18, 0xfffa
sub $18, $18, $19
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label0:
beq $13, $31, label1
nop
label2:
beq $11, $31, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12408
jr $31
sub $12, $31, $11
label4:
beq $13, $13, label5
sub $11, $13, $13
label6:
beq $13, $12, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label8:
beq $11, $13, label9
nop
jump6:
ori $31, $31, 12496
jr $31
sub $13, $31, $11
label10:
beq $13, $13, label11
nop
jump7:
ori $31, $31, 12524
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label12:
beq $23, $31, label13
nop
label14:
beq $23, $25, label15
nop
label16:
beq $24, $31, label17
nop
label18:
beq $24, $23, label19
nop
label20:
beq $25, $23, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $24, $23, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label24:
beq $23, $24, label25
nop
label26:
beq $24, $24, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump14:
lw $31, 0($0)
jr $31
sub $25, $31, $24
label28:
beq $24, $25, label29
nop
label30:
beq $25, $31, label31
nop
label32:
beq $31, $9, label33
nop
label34:
beq $8, $7, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label36:
beq $9, $7, label37
nop
jump16:
ori $31, $31, 12868
jr $31
lui $7, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump18:
ori $31, $31, 12892
jr $31
nop
label38:
beq $8, $31, label39
nop
label40:
beq $8, $9, label41
nop
label42:
beq $9, $31, label43
nop
label44:
beq $8, $7, label45
nop
label46:
beq $8, $8, label47
nop
label48:
beq $31, $7, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
jump20:
ori $31, $31, 13060
jr $31
nop
label50:
beq $23, $25, label51
nop
label52:
beq $25, $24, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
jump22:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label54:
beq $24, $25, label55
nop
jump23:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label56:
beq $24, $23, label57
nop
label58:
beq $25, $31, label59
nop
jump24:
ori $31, $31, 13248
jr $31
nop
label60:
beq $31, $23, label61
nop
label62:
beq $25, $31, label63
nop
jump25:
lw $31, 0($0)
jr $31
nop
label64:
beq $15, $31, label65
nop
label66:
beq $16, $14, label67
nop
label68:
beq $31, $31, label69
ori $14, $31, 0xfffe
label70:
beq $14, $16, label71
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13444
jr $31
sub $15, $14, $14
jump28:
ori $31, $31, 13456
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label72:
beq $15, $14, label73
nop
label74:
beq $31, $16, label75
nop
label76:
beq $14, $16, label77
nop
label78:
beq $16, $14, label79
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $31, label81
nop
jump31:
ori $31, $31, 13576
jr $31
nop
label82:
beq $31, $10, label83
nop
label84:
beq $10, $8, label85
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
label86:
beq $31, $9, label87
nop
jump34:
ori $31, $31, 13652
jr $31
ori $8, $9, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump39:
lw $31, 0($0)
jr $31
add $31, $9, $10
label88:
beq $31, $9, label89
nop
jump40:
lw $31, 0($0)
jr $31
add $9, $8, $8
label90:
beq $10, $31, label91
nop
label92:
beq $10, $12, label93
nop
label94:
beq $12, $12, label95
nop
label96:
beq $12, $11, label97
nop
label98:
beq $10, $12, label99
nop
label100:
beq $11, $10, label101
nop
label102:
beq $31, $31, label103
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump43:
lw $31, 0($0)
jr $31
add $31, $12, $11
label104:
beq $11, $10, label105
nop
jump44:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $11, $12, label107
nop
jump46:
ori $31, $31, 14032
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 14052
jr $31
sub $10, $12, $11
label108:
beq $10, $11, label109
nop
jump49:
ori $31, $31, 14076
jr $31
ori $10, $10, 0xfffc
label110:
beq $11, $10, label111
nop
jump50:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump52:
ori $31, $31, 14144
jr $31
add $31, $31, $31
label112:
beq $12, $14, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label114:
beq $13, $12, label115
nop
jump54:
ori $31, $31, 14268
jr $31
sub $12, $14, $14
label116:
beq $31, $13, label117
nop
label118:
beq $14, $14, label119
ori $31, $14, 0xfffb
jump55:
ori $31, $31, 14344
jr $31
add $31, $14, $31
label120:
beq $23, $31, label121
nop
jump56:
lw $31, 0($0)
jr $31
sub $31, $21, $23
label122:
beq $21, $22, label123
nop
label124:
beq $23, $23, label125
sub $31, $23, $23
label126:
beq $22, $21, label127
nop
jump57:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
sw $31, -2952($31)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $22
label130:
beq $23, $22, label131
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
jump60:
ori $31, $31, 14556
jr $31
nop
label132:
beq $21, $21, label133
sub $22, $21, $21
label134:
beq $22, $31, label135
nop
label136:
beq $31, $14, label137
nop
jump61:
ori $31, $31, 14616
jr $31
nop
label138:
beq $15, $31, label139
nop
label140:
beq $15, $31, label141
nop
label142:
beq $13, $14, label143
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump63:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump64:
ori $31, $31, 14696
jr $31
sub $31, $14, $13
label144:
beq $14, $31, label145
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump66:
ori $31, $31, 14724
jr $31
lui $14, 0xffff
jump67:
lw $31, 0($0)
jr $31
sub $31, $15, $14
label146:
beq $15, $14, label147
nop
label148:
beq $13, $13, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14824
jr $31
lui $13, 0xfffd
jump70:
ori $31, $31, 14832
jr $31
nop
label150:
beq $31, $13, label151
nop
label152:
beq $31, $31, label153
sub $13, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $15
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label154:
beq $31, $10, label155
nop
label156:
beq $12, $31, label157
nop
label158:
beq $12, $12, label159
ori $10, $12, 0xfffa
jump73:
ori $31, $31, 14948
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $12, $10
jump75:
ori $31, $31, 14972
jr $31
add $31, $31, $11
jump76:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label160:
beq $10, $12, label161
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label162:
beq $12, $10, label163
nop
label164:
beq $31, $31, label165
lui $10, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label166:
beq $10, $10, label167
nop
jump80:
ori $31, $31, 15128
jr $31
add $11, $31, $12
label168:
beq $10, $31, label169
nop
label170:
beq $27, $27, label171
ori $31, $27, 0xfffd
label172:
beq $28, $31, label173
nop
label174:
beq $31, $29, label175
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11424($29)
label176:
beq $29, $28, label177
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15320
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lw $29, 10476($27)
label178:
beq $31, $31, label179
ori $29, $31, 0xfffc
label180:
beq $19, $31, label181
nop
label182:
beq $31, $20, label183
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label184:
beq $18, $19, label185
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label186:
beq $20, $31, label187
nop
label188:
beq $19, $18, label189
nop
label190:
beq $19, $18, label191
nop
label192:
beq $31, $18, label193
nop
label194:
beq $18, $18, label195
add $19, $18, $18
jump89:
lw $31, 0($0)
jr $31
add $31, $18, $31
label196:
beq $31, $31, label197
sub $20, $31, $31
label198:
beq $19, $31, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $19, $18, label201
nop
label202:
beq $18, $18, label203
nop
label204:
beq $31, $18, label205
nop
label206:
beq $18, $19, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label208:
beq $19, $31, label209
nop
label210:
beq $20, $31, label211
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $21, $21, label213
sub $22, $21, $21
label214:
beq $21, $22, label215
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
label216:
beq $22, $23, label217
nop
label218:
beq $23, $21, label219
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label220:
beq $21, $31, label221
nop
jump95:
ori $31, $31, 15796
jr $31
ori $21, $23, 0xfffc
label222:
beq $21, $21, label223
sub $22, $21, $21
label224:
beq $23, $23, label225
sw $23, 8112($23)
label226:
beq $22, $21, label227
nop
label228:
beq $22, $31, label229
nop
jump96:
lw $31, 0($0)
jr $31
nop
label230:
beq $23, $22, label231
sub $21, $23, $22
label232:
beq $22, $31, label233
nop
jump97:
lw $31, 0($0)
jr $31
nop
label234:
beq $23, $31, label235
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label236:
beq $23, $23, label237
nop
jump99:
ori $31, $31, 15956
jr $31
sub $31, $31, $21
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
label238:
beq $31, $31, label239
nop
label240:
beq $17, $31, label241
nop
jump102:
ori $31, $31, 16012
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $18, $16, $16
jump104:
ori $31, $31, 16032
jr $31
add $31, $18, $31
label242:
beq $16, $18, label243
nop
label244:
beq $16, $16, label245
add $17, $16, $16
label246:
beq $16, $18, label247
nop
jump105:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label248:
beq $16, $16, label249
nop
label250:
beq $17, $31, label251
nop
jump106:
ori $31, $31, 16144
jr $31
ori $17, $17, 0xfffb
label252:
beq $18, $31, label253
nop
label254:
beq $16, $18, label255
nop
label256:
beq $31, $18, label257
nop
jump107:
ori $31, $31, 16196
jr $31
nop
label258:
beq $16, $18, label259
nop
jump108:
ori $31, $31, 16240
jr $31
nop
jump109:
ori $31, $31, 16268
jr $31
sw $31, 4188($15)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label260:
beq $16, $15, label261
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
jump113:
ori $31, $31, 16344
jr $31
lui $17, 0xffff
jump114:
ori $31, $31, 16352
jr $31
sub $31, $31, $15
label262:
beq $17, $31, label263
nop
jump115:
ori $31, $31, 16376
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump117:
lw $31, 0($0)
jr $31
add $15, $15, $15
label264:
beq $15, $16, label265
nop
jump118:
ori $31, $31, 16484
jr $31
add $16, $16, $16
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump120:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label266:
beq $20, $22, label267
nop
jump121:
ori $31, $31, 16548
jr $31
add $20, $21, $22
label268:
beq $31, $20, label269
nop
label270:
beq $21, $22, label271
nop
jump122:
ori $31, $31, 16660
jr $31
lui $22, 0xffff
jump123:
ori $31, $31, 16672
jr $31
ori $22, $31, 0xfffc
label272:
beq $31, $21, label273
nop
jump124:
lw $31, 0($0)
jr $31
nop
label274:
beq $22, $20, label275
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label276:
beq $22, $22, label277
sub $31, $22, $22
jump126:
ori $31, $31, 16748
jr $31
nop
jump127:
ori $31, $31, 16756
jr $31
sub $31, $23, $23
label278:
beq $31, $24, label279
nop
label280:
beq $23, $24, label281
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $23, $23, label283
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label284:
beq $23, $23, label285
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump131:
ori $31, $31, 16904
jr $31
lui $23, 0xfffc
label286:
beq $31, $22, label287
nop
label288:
beq $22, $22, label289
sub $24, $22, $22
label290:
beq $31, $22, label291
nop
jump132:
ori $31, $31, 16940
jr $31
lui $24, 0xfffe
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label292:
beq $24, $22, label293
nop
jump135:
lw $31, 0($0)
jr $31
nop
label294:
beq $22, $22, label295
add $24, $22, $22
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label296:
beq $8, $10, label297
nop
jump139:
ori $31, $31, 17104
jr $31
add $10, $31, $8
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffe
jump141:
ori $31, $31, 17120
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $9, $9, label299
ori $8, $9, 0xffff
label300:
beq $10, $10, label301
add $31, $10, $10
label302:
beq $9, $31, label303
nop
label304:
beq $9, $8, label305
nop
label306:
beq $9, $9, label307
nop
label308:
beq $18, $19, label309
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17312
jr $31
nop
label310:
beq $18, $18, label311
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17404
jr $31
lui $31, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
jump151:
lw $31, 0($0)
jr $31
sub $20, $31, $18
label312:
beq $20, $20, label313
add $18, $20, $20
end:
