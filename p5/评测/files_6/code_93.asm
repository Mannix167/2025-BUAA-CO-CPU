lui $0, 0xe6f9
ori $0, $0, 0xad36
lui $1, 0xeb07
ori $1, $1, 0xd10d
lui $2, 0x726d
ori $2, $2, 0x64ec
lui $3, 0x96ff
ori $3, $3, 0xdab
lui $4, 0xe17a
ori $4, $4, 0xa544
lui $5, 0xbabf
ori $5, $5, 0x8a8a
lui $6, 0x7f20
ori $6, $6, 0x98e0
lui $7, 0x3bfc
ori $7, $7, 0x15d8
lui $8, 0xd35c
ori $8, $8, 0xdb7c
lui $9, 0x60bc
ori $9, $9, 0xca24
lui $10, 0xaf0f
ori $10, $10, 0xfd72
lui $11, 0xbb7f
ori $11, $11, 0x5118
lui $12, 0xd53e
ori $12, $12, 0x2d9b
lui $13, 0x332a
ori $13, $13, 0xf645
lui $14, 0xc5af
ori $14, $14, 0x809e
lui $15, 0x1384
ori $15, $15, 0x548d
lui $16, 0x2f62
ori $16, $16, 0x2915
lui $17, 0xb2bd
ori $17, $17, 0xea21
lui $18, 0xda75
ori $18, $18, 0x2510
lui $19, 0x425a
ori $19, $19, 0x583a
lui $20, 0xd0a8
ori $20, $20, 0x8d6d
lui $21, 0xe9f0
ori $21, $21, 0x4cd2
lui $22, 0x95f8
ori $22, $22, 0x275a
lui $23, 0x1c16
ori $23, $23, 0x953c
lui $24, 0x95ee
ori $24, $24, 0xc11c
lui $25, 0xdf25
ori $25, $25, 0xf2b0
lui $26, 0xf011
ori $26, $26, 0xd9b3
lui $27, 0xe352
ori $27, $27, 0xbe8c
lui $28, 0x9297
ori $28, $28, 0xc787
lui $29, 0xe1ba
ori $29, $29, 0x3675
lui $30, 0x4f77
ori $30, $30, 0xb3fa
lui $31, 0x60d3
ori $31, $31, 0xf6eb
nop
lui $9, 0xfffe
add $8, $31, $8
jal jump0
sw $31, 0($0)
add $9, $31, $8
add $10, $10, $8
ori $10, $10, 0xffff
sub $8, $8, $31
nop
nop
nop
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
ori $10, $9, 0xfffe
lui $9, 0xffff
add $31, $8, $31
beq $8, $9, label0
nop
label1:
ori $31, $31, 0xffff
add $8, $9, $9
ori $8, $31, 0xfffa
sub $31, $9, $9
add $10, $10, $9
ori $8, $31, 0xfffb
add $10, $31, $31
lui $31, 0xfffa
beq $8, $31, label2
nop
label3:
add $31, $9, $9
ori $9, $31, 0xfffc
ori $9, $9, 0xfffd
sub $31, $10, $31
nop
jal jump3
lui $31, 0
add $9, $9, $9
add $8, $8, $31
nop
beq $9, $8, label4
nop
label5:
jal jump4
lui $1, 0xffff
nop
jal jump5
sw $31, 0($0)
ori $10, $31, 0xfffe
lui $8, 0xffff
lui $31, 0xfffa
beq $8, $10, label6
nop
label7:
add $9, $10, $10
jal jump6
lui $1, 0xffff
nop
ori $8, $31, 0xfffb
sub $31, $10, $8
beq $10, $10, label8
ori $9, $10, 0xfffe
label9:
add $31, $8, $31
ori $23, $23, 0xfffa
ori $24, $23, 0xffff
ori $23, $22, 0xfffd
sub $24, $31, $31
add $31, $24, $24
ori $24, $24, 0xfffe
sub $22, $31, $22
jal jump7
lui $31, 0
add $31, $22, $31
ori $22, $22, 0xfffe
ori $23, $23, 0xfffb
sub $31, $24, $22
nop
beq $22, $23, label10
nop
label11:
ori $22, $22, 0xfffb
beq $23, $31, label12
nop
label13:
nop
beq $22, $22, label14
nop
label15:
ori $23, $31, 0xfffd
nop
nop
lui $31, 0xfffc
beq $24, $31, label16
nop
label17:
jal jump8
lui $1, 0xffff
beq $23, $31, label18
nop
label19:
beq $23, $24, label20
nop
label21:
add $24, $23, $31
ori $24, $31, 0xfffc
jal jump9
lui $1, 0xffff
sub $23, $31, $23
nop
beq $22, $31, label22
nop
label23:
add $31, $23, $24
jal jump10
lui $31, 0
nop
ori $24, $22, 0xfffc
nop
beq $22, $22, label24
ori $31, $22, 0xfffa
label25:
jal jump11
lui $1, 0xffff
ori $23, $24, 0xfffc
jal jump12
lui $1, 0xffff
add $31, $31, $31
nop
ori $22, $22, 0xfffc
beq $31, $31, label26
nop
label27:
nop
jal jump13
sw $31, 0($0)
sub $22, $24, $31
sub $23, $23, $22
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
add $4, $4, $5
lui $5, 0xfffd
ori $6, $5, 0xfffb
beq $5, $5, label28
nop
label29:
beq $31, $4, label30
nop
label31:
sub $4, $6, $5
nop
ori $5, $6, 0xfffb
add $31, $4, $5
jal jump20
lui $31, 0
ori $31, $4, 0xfffa
lui $6, 0xfffe
add $4, $31, $31
lui $6, 0xfffa
add $31, $31, $4
sub $4, $6, $4
nop
beq $31, $4, label32
nop
label33:
jal jump21
lui $31, 0
add $4, $5, $6
beq $5, $31, label34
nop
label35:
lui $5, 0xffff
jal jump22
lui $31, 0
beq $6, $6, label36
nop
label37:
sub $6, $6, $5
lui $4, 0xffff
lui $31, 0xfffc
nop
sub $6, $4, $5
sub $6, $5, $6
lui $4, 0xffff
jal jump23
lui $31, 0
add $5, $6, $6
nop
beq $5, $31, label38
nop
label39:
lui $5, 0xfffc
add $5, $6, $31
beq $4, $4, label40
lui $5, 0xfffe
label41:
jal jump24
lui $1, 0xffff
nop
add $6, $5, $6
beq $4, $31, label42
nop
label43:
beq $6, $5, label44
nop
label45:
nop
ori $18, $17, 0xfffc
jal jump25
lui $31, 0
sub $17, $17, $17
nop
nop
sub $31, $19, $17
sub $17, $17, $19
lui $17, 0xfffd
beq $31, $19, label46
nop
label47:
lui $19, 0xfffd
sub $18, $31, $17
lui $18, 0xfffb
beq $19, $31, label48
nop
label49:
ori $18, $31, 0xffff
beq $18, $18, label50
nop
label51:
jal jump26
lui $31, 0
beq $18, $31, label52
nop
label53:
ori $31, $19, 0xfffd
jal jump27
sw $31, 0($0)
nop
beq $31, $31, label54
add $19, $31, $31
label55:
lui $31, 0xfffe
nop
add $31, $18, $17
lui $17, 0xffff
add $17, $17, $19
nop
sub $18, $19, $31
add $18, $31, $18
lui $19, 0xfffa
jal jump28
lui $31, 0
sub $19, $19, $19
lui $17, 0xfffa
lui $31, 0xfffc
beq $18, $17, label56
nop
label57:
lui $19, 0xfffd
jal jump29
sw $31, 0($0)
nop
nop
ori $18, $19, 0xffff
lui $19, 0xffff
nop
beq $18, $19, label58
nop
label59:
ori $31, $31, 0xffff
beq $17, $19, label60
nop
label61:
add $17, $17, $19
nop
lui $19, 0xffff
nop
jal jump30
lui $31, 0
add $18, $17, $18
beq $18, $31, label62
nop
label63:
nop
beq $17, $17, label64
add $31, $17, $17
label65:
ori $18, $17, 0xfffc
lui $31, 0xfffc
sub $17, $18, $31
lui $16, 0xffff
sub $16, $31, $18
ori $16, $18, 0xfffa
jal jump31
lui $1, 0xffff
lui $31, 0xfffe
lui $17, 0xfffd
beq $18, $31, label66
nop
label67:
lui $16, 0xfffc
beq $31, $17, label68
nop
label69:
lui $17, 0xfffe
jal jump32
lui $31, 0
nop
ori $31, $16, 0xfffc
ori $31, $31, 0xfffa
nop
lui $18, 0xfffd
ori $18, $16, 0xfffc
ori $16, $17, 0xfffb
jal jump33
lui $31, 0
ori $17, $17, 0xffff
beq $17, $18, label70
nop
label71:
ori $18, $17, 0xfffb
beq $18, $17, label72
add $31, $18, $17
label73:
jal jump34
lui $1, 0xffff
lui $17, 0xfffa
add $17, $16, $18
ori $17, $16, 0xfffa
ori $18, $17, 0xfffa
beq $31, $18, label74
nop
label75:
jal jump35
lui $31, 0
lui $17, 0xfffd
nop
nop
sub $16, $17, $16
add $16, $17, $17
sub $17, $17, $31
ori $31, $18, 0xfffa
ori $18, $16, 0xfffa
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
lui $17, 0xfffa
sub $31, $16, $18
sub $8, $6, $31
ori $6, $31, 0xfffa
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
lui $6, 0xfffb
sub $6, $6, $31
beq $31, $31, label76
sub $7, $31, $31
label77:
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $31, 0
beq $31, $8, label78
nop
label79:
lui $8, 0xfffe
ori $8, $8, 0xfffc
add $7, $31, $31
nop
add $6, $31, $31
beq $8, $8, label80
nop
label81:
jal jump43
lui $31, 0
lui $8, 0xfffb
add $6, $7, $7
add $8, $8, $31
add $31, $31, $31
beq $7, $6, label82
nop
label83:
sub $31, $7, $7
ori $7, $8, 0xffff
sub $6, $7, $8
beq $6, $7, label84
nop
label85:
sub $6, $7, $6
add $31, $7, $31
lui $31, 0xfffb
add $6, $6, $6
beq $7, $8, label86
nop
label87:
sub $7, $31, $31
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
ori $7, $6, 0xfffa
add $6, $6, $6
ori $8, $8, 0xfffb
sub $31, $8, $8
sub $8, $31, $6
jal jump46
lui $1, 0xffff
sub $6, $8, $31
sub $8, $8, $6
sub $6, $31, $7
jal jump47
lui $1, 0xffff
add $31, $7, $6
beq $31, $6, label88
nop
label89:
jal jump48
sw $31, 0($0)
lui $31, 0xfffc
ori $6, $31, 0xffff
jal jump49
lui $1, 0xffff
ori $12, $31, 0xfffd
sub $11, $31, $13
beq $13, $12, label90
nop
label91:
nop
add $13, $31, $11
nop
jal jump50
sw $31, 0($0)
add $31, $12, $31
jal jump51
lui $1, 0xffff
beq $13, $13, label92
nop
label93:
ori $31, $31, 0xfffa
nop
lui $13, 0xfffd
jal jump52
lui $31, 0
add $11, $13, $12
lui $11, 0xffff
jal jump53
lui $31, 0
sub $13, $12, $11
nop
lui $13, 0xfffa
sub $31, $12, $13
beq $31, $12, label94
nop
label95:
jal jump54
lui $1, 0xffff
beq $11, $13, label96
nop
label97:
add $31, $31, $11
jal jump55
sw $31, 0($0)
ori $11, $11, 0xfffa
nop
sub $13, $31, $11
sub $12, $12, $31
ori $11, $12, 0xfffc
beq $12, $11, label98
nop
label99:
nop
lui $31, 0xfffc
ori $12, $11, 0xfffc
sub $12, $12, $13
sub $11, $13, $11
nop
add $12, $12, $11
add $13, $13, $13
add $12, $31, $12
lui $31, 0xfffc
nop
lui $11, 0xfffa
add $11, $13, $13
ori $31, $31, 0xffff
jal jump56
lui $31, 0
sub $31, $12, $11
sub $11, $31, $31
lui $22, 0xfffa
beq $22, $21, label100
nop
label101:
jal jump57
lui $1, 0xffff
add $21, $23, $23
beq $21, $31, label102
nop
label103:
lui $23, 0xfffb
beq $21, $22, label104
nop
label105:
ori $23, $21, 0xfffd
jal jump58
lui $1, 0xffff
nop
lui $23, 0xfffb
jal jump59
lui $31, 0
beq $21, $23, label106
nop
label107:
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $21, $21, label108
nop
label109:
sub $23, $23, $23
nop
jal jump62
lui $1, 0xffff
lui $23, 0xfffe
add $22, $22, $21
add $21, $31, $23
lui $31, 0xfffb
beq $31, $23, label110
nop
label111:
beq $23, $31, label112
nop
label113:
nop
beq $21, $22, label114
nop
label115:
jal jump63
lui $1, 0xffff
ori $23, $22, 0xfffa
beq $23, $31, label116
nop
label117:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
beq $22, $22, label118
nop
label119:
add $22, $23, $31
sub $23, $22, $31
sub $31, $21, $21
lui $31, 0xfffc
beq $23, $23, label120
add $31, $23, $23
label121:
beq $21, $23, label122
nop
label123:
sub $23, $23, $31
jal jump66
lui $1, 0xffff
beq $23, $23, label124
nop
label125:
sub $21, $21, $31
jal jump67
lui $1, 0xffff
beq $31, $31, label126
add $22, $31, $31
label127:
beq $22, $22, label128
lui $31, 0xfffe
label129:
ori $31, $21, 0xfffd
lui $21, 0xfffe
beq $31, $23, label130
nop
label131:
nop
sub $31, $10, $12
jal jump68
lui $1, 0xffff
lui $11, 0xfffa
lui $31, 0xfffe
ori $10, $12, 0xfffd
lui $10, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
sub $31, $12, $12
ori $10, $10, 0xfffd
lui $12, 0xfffa
beq $11, $31, label132
nop
label133:
sub $12, $12, $11
beq $11, $10, label134
nop
label135:
ori $31, $31, 0xfffb
beq $31, $10, label136
nop
label137:
nop
ori $10, $11, 0xfffd
beq $11, $31, label138
nop
label139:
beq $11, $11, label140
add $12, $11, $11
label141:
beq $11, $11, label142
sub $31, $11, $11
label143:
lui $11, 0xfffc
add $31, $11, $12
add $12, $31, $10
lui $11, 0xfffb
add $11, $12, $10
beq $11, $12, label144
nop
label145:
lui $12, 0xffff
jal jump71
lui $1, 0xffff
beq $10, $12, label146
nop
label147:
add $11, $12, $11
add $11, $31, $12
nop
jal jump72
lui $31, 0
ori $31, $31, 0xfffb
ori $10, $10, 0xfffd
ori $31, $10, 0xfffd
jal jump73
lui $31, 0
lui $10, 0xfffd
sub $11, $10, $12
jal jump74
sw $31, 0($0)
ori $10, $10, 0xfffb
beq $12, $12, label148
nop
label149:
jal jump75
lui $1, 0xffff
beq $10, $31, label150
nop
label151:
jal jump76
sw $31, 0($0)
nop
sub $31, $10, $11
sub $11, $11, $12
jal jump77
lui $31, 0
beq $31, $14, label152
nop
label153:
lui $31, 0xfffd
nop
beq $14, $15, label154
nop
label155:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
lui $14, 0xfffc
sub $14, $13, $14
beq $13, $13, label156
nop
label157:
jal jump80
lui $1, 0xffff
ori $13, $31, 0xfffe
sub $31, $13, $14
ori $13, $15, 0xffff
beq $31, $13, label158
nop
label159:
add $31, $31, $14
add $13, $14, $14
lui $13, 0xfffe
beq $14, $14, label160
ori $13, $14, 0xfffc
label161:
add $14, $31, $15
sub $14, $14, $31
lui $14, 0xfffe
add $31, $13, $15
add $13, $15, $13
nop
sub $13, $13, $31
beq $15, $31, label162
nop
label163:
lui $14, 0xfffb
jal jump81
lui $1, 0xffff
nop
ori $14, $31, 0xfffd
add $31, $15, $13
jal jump82
lui $1, 0xffff
lui $14, 0xfffa
sub $31, $31, $31
ori $31, $14, 0xfffc
lui $13, 0xfffb
lui $14, 0xfffa
sub $13, $31, $15
sub $13, $14, $15
add $13, $15, $14
lui $15, 0xfffc
beq $31, $13, label164
nop
label165:
jal jump83
sw $31, 0($0)
sub $15, $31, $13
sub $31, $14, $15
lui $14, 0xfffe
sub $14, $13, $15
add $13, $13, $14
add $13, $14, $15
jal jump84
sw $31, 0($0)
ori $6, $7, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
beq $31, $6, label166
nop
label167:
sub $6, $8, $31
beq $6, $6, label168
ori $8, $6, 0xfffa
label169:
beq $7, $7, label170
ori $31, $7, 0xfffb
label171:
ori $31, $31, 0xfffd
add $6, $6, $7
nop
lui $8, 0xfffc
add $8, $6, $8
ori $7, $6, 0xfffe
sub $31, $8, $31
nop
ori $8, $6, 0xfffc
add $8, $6, $7
lui $8, 0xfffb
beq $31, $7, label172
nop
label173:
jal jump87
lui $31, 0
beq $6, $6, label174
lui $8, 0xfffe
label175:
jal jump88
sw $31, 0($0)
lui $6, 0xfffb
jal jump89
lui $31, 0
sub $31, $6, $8
nop
jal jump90
lui $1, 0xffff
beq $8, $31, label176
nop
label177:
ori $31, $7, 0xfffe
sub $8, $31, $31
lui $8, 0xfffd
jal jump91
lui $31, 0
lui $6, 0xfffb
sub $6, $31, $7
ori $7, $8, 0xfffb
lui $6, 0xfffd
sub $7, $7, $31
add $8, $6, $7
sub $7, $31, $31
beq $7, $8, label178
nop
label179:
add $6, $6, $7
jal jump92
sw $31, 0($0)
add $6, $31, $31
beq $31, $6, label180
nop
label181:
nop
jal jump93
lui $31, 0
lui $6, 0xfffc
lui $6, 0xffff
nop
add $16, $16, $14
sub $16, $14, $15
beq $31, $14, label182
nop
label183:
lui $15, 0xfffc
beq $15, $31, label184
nop
label185:
lui $14, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffc
sub $16, $31, $14
beq $16, $14, label186
nop
label187:
lui $31, 0xfffa
sub $15, $16, $31
beq $16, $16, label188
ori $31, $16, 0xffff
label189:
sub $31, $15, $31
nop
beq $15, $16, label190
nop
label191:
add $31, $15, $14
nop
sub $14, $14, $16
sub $16, $14, $15
sub $15, $14, $31
sub $14, $14, $31
beq $16, $31, label192
nop
label193:
nop
ori $15, $31, 0xfffd
beq $14, $14, label194
ori $16, $14, 0xfffd
label195:
jal jump94
lui $1, 0xffff
sub $14, $15, $14
beq $15, $16, label196
nop
label197:
sub $15, $31, $16
ori $16, $31, 0xfffd
nop
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
ori $15, $16, 0xfffb
jal jump97
lui $1, 0xffff
add $14, $14, $15
lui $15, 0xfffb
lui $15, 0xfffa
beq $16, $14, label198
nop
label199:
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
ori $15, $31, 0xfffe
beq $16, $31, label200
nop
label201:
jal jump100
sw $31, 0($0)
nop
jal jump101
sw $31, 0($0)
lui $16, 0xfffd
sub $15, $15, $31
jal jump102
sw $31, 0($0)
beq $21, $19, label202
nop
label203:
add $20, $20, $31
nop
jal jump103
sw $31, 0($0)
beq $31, $20, label204
nop
label205:
sub $31, $19, $19
add $31, $21, $20
lui $21, 0xfffc
ori $21, $20, 0xfffc
beq $19, $31, label206
nop
label207:
lui $20, 0xfffa
beq $20, $19, label208
nop
label209:
nop
jal jump104
sw $31, 0($0)
ori $21, $31, 0xffff
jal jump105
sw $31, 0($0)
nop
lui $21, 0xfffb
sub $21, $31, $31
jal jump106
sw $31, 0($0)
lui $21, 0xfffe
jal jump107
sw $31, 0($0)
sub $31, $21, $21
jal jump108
sw $31, 0($0)
sub $20, $21, $21
sub $20, $20, $21
ori $21, $19, 0xfffe
add $19, $31, $20
sub $20, $21, $31
beq $31, $19, label210
nop
label211:
sub $21, $31, $31
nop
lui $20, 0xffff
beq $21, $21, label212
lui $19, 0xfffc
label213:
sub $20, $20, $21
sub $31, $20, $20
sub $31, $21, $20
lui $21, 0xfffd
add $31, $20, $20
add $20, $31, $20
lui $31, 0xfffa
nop
lui $20, 0xfffd
sub $19, $21, $19
nop
sub $19, $31, $19
add $20, $21, $20
jal jump109
lui $1, 0xffff
add $31, $20, $31
nop
beq $31, $9, label214
nop
label215:
sub $31, $31, $31
beq $31, $8, label216
nop
label217:
sub $31, $9, $8
sub $8, $10, $8
ori $8, $9, 0xfffc
lui $9, 0xfffa
jal jump110
lui $31, 0
add $10, $9, $31
nop
nop
lui $10, 0xfffa
jal jump111
sw $31, 0($0)
ori $31, $8, 0xfffd
nop
nop
nop
add $10, $31, $9
ori $8, $9, 0xfffd
sub $9, $8, $10
nop
add $9, $9, $9
beq $9, $8, label218
nop
label219:
beq $10, $31, label220
nop
label221:
sub $8, $8, $9
sub $9, $8, $10
beq $8, $31, label222
nop
label223:
nop
beq $9, $31, label224
nop
label225:
sub $8, $8, $8
beq $9, $31, label226
nop
label227:
sub $10, $31, $8
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
sub $10, $8, $8
beq $9, $31, label228
lui $8, 0xffff
label229:
lui $31, 0xfffc
add $9, $9, $10
ori $31, $8, 0xfffa
ori $8, $9, 0xfffb
beq $9, $10, label230
sw $10, 2032($9)
label231:
lui $10, 0xfffc
beq $8, $9, label232
nop
label233:
ori $9, $9, 0xfffd
sub $10, $9, $31
add $9, $9, $10
jal jump114
lui $1, 0xffff
add $31, $9, $10
nop
lui $10, 0xfffd
add $2, $2, $31
lui $2, 0xfffa
jal jump115
lui $1, 0xffff
sub $2, $2, $2
nop
beq $2, $2, label234
lui $3, 0xfffe
label235:
ori $2, $3, 0xfffb
jal jump116
lui $31, 0
nop
nop
nop
jal jump117
sw $31, 0($0)
sub $31, $3, $3
lui $2, 0xfffc
lui $31, 0xfffb
beq $2, $2, label236
nop
label237:
ori $31, $2, 0xfffb
jal jump118
lui $31, 0
nop
nop
jal jump119
sw $31, 0($0)
ori $2, $2, 0xfffe
sub $3, $3, $3
jal jump120
sw $31, 0($0)
lui $2, 0xfffc
sub $3, $2, $31
add $2, $3, $31
ori $2, $2, 0xfffc
sub $2, $31, $31
sub $2, $31, $2
lui $2, 0xfffc
nop
add $2, $2, $2
add $2, $2, $2
sub $31, $2, $2
sub $2, $2, $3
ori $31, $3, 0xfffa
lui $2, 0xfffc
beq $31, $2, label238
nop
label239:
nop
add $3, $2, $2
add $2, $3, $2
add $2, $3, $2
add $31, $2, $2
sub $3, $2, $31
beq $2, $2, label240
lui $31, 0xffff
label241:
lui $2, 0xfffd
jal jump121
lui $1, 0xffff
add $3, $2, $2
nop
beq $8, $8, label242
ori $10, $8, 0xfffa
label243:
nop
jal jump122
sw $31, 0($0)
add $8, $31, $8
lui $8, 0xffff
ori $9, $10, 0xfffd
nop
lui $31, 0xfffc
add $9, $10, $31
add $8, $10, $9
jal jump123
sw $31, 0($0)
add $31, $8, $10
add $8, $10, $8
lui $9, 0xfffc
sub $31, $8, $10
lui $9, 0xfffc
jal jump124
lui $31, 0
jal jump125
lui $31, 0
nop
ori $10, $8, 0xfffe
lui $10, 0xfffa
sub $31, $31, $9
beq $10, $8, label244
nop
label245:
jal jump126
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump127
lui $1, 0xffff
sub $9, $31, $9
ori $10, $9, 0xfffa
beq $31, $31, label246
ori $9, $31, 0xfffe
label247:
nop
jal jump128
sw $31, 0($0)
beq $9, $10, label248
nop
label249:
sub $10, $31, $9
beq $9, $8, label250
nop
label251:
jal jump129
lui $1, 0xffff
nop
nop
beq $8, $10, label252
nop
label253:
lui $8, 0xffff
sub $31, $8, $10
lui $31, 0xfffe
sub $10, $31, $31
add $31, $9, $8
ori $10, $8, 0xfffc
ori $31, $10, 0xfffe
sub $31, $8, $9
nop
add $8, $10, $9
jal jump130
sw $31, 0($0)
add $31, $9, $10
sub $31, $8, $31
beq $10, $10, label254
nop
label255:
add $10, $9, $31
lui $8, 0xfffa
jal jump131
sw $31, 0($0)
beq $31, $31, label256
sw $31, -15444($31)
label257:
beq $8, $31, label258
nop
label259:
sub $31, $9, $9
sub $31, $8, $31
add $8, $8, $31
jal jump132
sw $31, 0($0)
add $8, $10, $9
nop
beq $10, $8, label260
nop
label261:
beq $31, $10, label262
nop
label263:
beq $9, $9, label264
ori $10, $9, 0xffff
label265:
add $10, $9, $31
sub $9, $9, $31
jal jump133
lui $1, 0xffff
ori $10, $31, 0xfffc
lui $31, 0xfffd
add $8, $10, $8
lui $31, 0xfffc
sub $10, $10, $31
beq $10, $8, label266
nop
label267:
beq $31, $8, label268
nop
label269:
sub $8, $10, $9
sub $9, $31, $10
sub $9, $10, $10
add $31, $31, $9
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
lui $31, 0
ori $31, $31, 0xffff
ori $9, $8, 0xfffb
beq $10, $9, label270
nop
label271:
beq $10, $10, label272
nop
label273:
ori $31, $31, 0xffff
beq $31, $31, label274
nop
label275:
nop
jal jump137
sw $31, 0($0)
sub $8, $31, $31
jal jump138
lui $1, 0xffff
nop
add $10, $9, $31
add $8, $8, $31
add $10, $10, $8
sub $9, $8, $9
beq $10, $9, label276
nop
label277:
ori $17, $19, 0xfffd
nop
add $17, $18, $19
add $18, $19, $31
nop
beq $31, $31, label278
lui $19, 0xfffd
label279:
add $18, $19, $17
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $17, $17, $19
beq $19, $19, label280
lui $18, 0xffff
label281:
add $31, $19, $19
jal jump141
lui $31, 0
sub $31, $17, $17
jal jump142
lui $31, 0
lui $31, 0xfffd
add $31, $17, $19
jal jump143
lui $1, 0xffff
add $17, $18, $18
nop
lui $18, 0xfffb
ori $19, $31, 0xfffd
beq $18, $17, label282
nop
label283:
lui $17, 0xfffb
nop
add $17, $18, $17
lui $19, 0xfffc
jal jump144
lui $1, 0xffff
beq $31, $31, label284
ori $17, $31, 0xfffe
label285:
nop
nop
add $19, $17, $18
sub $17, $17, $19
beq $19, $18, label286
nop
label287:
ori $17, $31, 0xfffe
ori $31, $17, 0xfffc
sub $19, $17, $18
jal jump145
lui $31, 0
add $18, $18, $18
beq $19, $18, label288
nop
label289:
add $19, $19, $31
add $31, $17, $31
lui $17, 0xfffb
beq $18, $31, label290
nop
label291:
lui $18, 0xfffd
add $18, $31, $17
jal jump146
sw $31, 0($0)
nop
beq $17, $19, label292
nop
label293:
beq $25, $25, label294
lui $27, 0xfffa
label295:
ori $25, $26, 0xfffa
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
nop
sub $31, $25, $31
ori $25, $26, 0xfffb
lui $31, 0xffff
ori $26, $25, 0xfffc
add $27, $25, $26
nop
ori $26, $31, 0xfffd
sub $25, $25, $26
lui $25, 0xfffa
beq $25, $31, label296
nop
label297:
beq $27, $31, label298
nop
label299:
beq $27, $26, label300
nop
label301:
jal jump149
lui $1, 0xffff
sub $31, $31, $26
add $27, $25, $25
add $26, $26, $31
add $26, $27, $25
nop
jal jump150
lui $31, 0
lui $31, 0xfffa
jal jump151
lui $31, 0
sub $31, $27, $25
ori $26, $25, 0xffff
sub $31, $26, $31
add $25, $27, $27
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $31, $31, $27
lui $26, 0xfffa
nop
nop
add $27, $26, $26
jal jump154
lui $1, 0xffff
beq $27, $25, label302
nop
label303:
sub $27, $25, $31
lui $26, 0xfffb
nop
ori $25, $25, 0xfffc
ori $31, $26, 0xffff
beq $26, $27, label304
nop
label305:
add $31, $31, $31
jal jump155
lui $1, 0xffff
ori $31, $27, 0xffff
add $26, $26, $27
add $26, $27, $25
nop
lui $3, 0xfffd
beq $4, $31, label306
nop
label307:
ori $4, $3, 0xfffc
add $31, $3, $2
sub $4, $2, $4
add $31, $2, $4
beq $31, $2, label308
nop
label309:
ori $31, $3, 0xffff
beq $2, $31, label310
nop
label311:
ori $3, $2, 0xfffb
nop
sub $3, $2, $31
jal jump156
lui $1, 0xffff
ori $2, $2, 0xfffc
ori $31, $4, 0xffff
nop
nop
nop
jal jump157
sw $31, 0($0)
lui $31, 0xfffb
ori $2, $2, 0xfffe
beq $31, $4, label312
nop
label313:
jal jump158
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $2, $2, label314
nop
label315:
lui $3, 0xffff
ori $4, $3, 0xfffc
nop
nop
nop
add $4, $4, $2
lui $3, 0xfffa
sub $2, $31, $2
jal jump159
sw $31, 0($0)
sub $4, $31, $31
lui $31, 0xfffb
sub $4, $4, $2
nop
beq $3, $4, label316
nop
label317:
jal jump160
lui $31, 0
nop
beq $31, $31, label318
sub $3, $31, $31
label319:
sub $3, $31, $4
beq $4, $4, label320
nop
label321:
add $3, $31, $31
lui $4, 0xfffb
nop
jal jump161
lui $1, 0xffff
beq $3, $31, label322
nop
label323:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffe
jump2:
lw $31, 0($0)
jr $31
add $10, $8, $10
label0:
beq $8, $9, label1
nop
label2:
beq $8, $31, label3
nop
jump3:
ori $31, $31, 12436
jr $31
lw $31, 3468($10)
label4:
beq $9, $8, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump5:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label6:
beq $8, $10, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label8:
beq $10, $10, label9
sub $9, $10, $10
jump7:
ori $31, $31, 12568
jr $31
sub $23, $31, $24
label10:
beq $22, $23, label11
nop
label12:
beq $23, $31, label13
nop
label14:
beq $22, $22, label15
nop
label16:
beq $24, $31, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label18:
beq $23, $31, label19
nop
label20:
beq $23, $24, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label22:
beq $22, $31, label23
nop
jump10:
ori $31, $31, 12712
jr $31
ori $22, $23, 0xfffb
label24:
beq $22, $22, label25
sub $31, $22, $22
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label26:
beq $31, $31, label27
nop
jump13:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump14:
ori $31, $31, 12800
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump16:
ori $31, $31, 12820
jr $31
sub $5, $4, $4
jump17:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump18:
ori $31, $31, 12836
jr $31
lui $5, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $5, $5, label29
nop
label30:
beq $31, $4, label31
nop
jump20:
ori $31, $31, 12896
jr $31
nop
label32:
beq $31, $4, label33
nop
jump21:
ori $31, $31, 12940
jr $31
ori $6, $6, 0xfffe
label34:
beq $5, $31, label35
nop
jump22:
ori $31, $31, 12964
jr $31
lui $6, 0xfffb
label36:
beq $6, $6, label37
nop
jump23:
ori $31, $31, 13008
jr $31
ori $6, $4, 0xffff
label38:
beq $5, $31, label39
nop
label40:
beq $4, $4, label41
sub $5, $4, $4
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label42:
beq $4, $31, label43
nop
label44:
beq $6, $5, label45
nop
jump25:
ori $31, $31, 13088
jr $31
sub $19, $17, $18
label46:
beq $31, $19, label47
nop
label48:
beq $19, $31, label49
nop
label50:
beq $18, $18, label51
add $19, $18, $18
jump26:
ori $31, $31, 13160
jr $31
add $19, $18, $31
label52:
beq $18, $31, label53
nop
jump27:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $31, label55
sub $19, $31, $31
jump28:
ori $31, $31, 13236
jr $31
nop
label56:
beq $18, $17, label57
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label58:
beq $18, $19, label59
nop
label60:
beq $17, $19, label61
nop
jump30:
ori $31, $31, 13332
jr $31
nop
label62:
beq $18, $31, label63
nop
label64:
beq $17, $17, label65
add $31, $17, $17
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label66:
beq $18, $31, label67
nop
label68:
beq $31, $17, label69
nop
jump32:
ori $31, $31, 13428
jr $31
add $18, $16, $18
jump33:
ori $31, $31, 13464
jr $31
add $16, $31, $18
label70:
beq $17, $18, label71
nop
label72:
beq $18, $17, label73
sub $31, $18, $17
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $18, label75
nop
jump35:
ori $31, $31, 13528
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13584
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump40:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
label76:
beq $31, $31, label77
sw $31, -8656($31)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump42:
ori $31, $31, 13652
jr $31
add $8, $8, $6
label78:
beq $31, $8, label79
nop
label80:
beq $8, $8, label81
nop
jump43:
ori $31, $31, 13696
jr $31
ori $8, $8, 0xfffe
label82:
beq $7, $6, label83
nop
label84:
beq $6, $7, label85
nop
label86:
beq $7, $8, label87
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label88:
beq $31, $6, label89
nop
jump48:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label90:
beq $13, $12, label91
nop
jump50:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $13, $13, label93
nop
jump52:
ori $31, $31, 13944
jr $31
sub $12, $11, $31
jump53:
ori $31, $31, 13960
jr $31
lui $13, 0xffff
label94:
beq $31, $12, label95
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
label96:
beq $11, $13, label97
nop
jump55:
lw $31, 0($0)
jr $31
add $12, $12, $13
label98:
beq $12, $11, label99
nop
jump56:
ori $31, $31, 14104
jr $31
sub $31, $31, $13
label100:
beq $22, $21, label101
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $21, $31, label103
nop
label104:
beq $21, $22, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
jump59:
ori $31, $31, 14184
jr $31
ori $31, $23, 0xffff
label106:
beq $21, $23, label107
nop
jump60:
ori $31, $31, 14200
jr $31
lui $31, 0xfffd
jump61:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label108:
beq $21, $21, label109
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $23, label111
nop
label112:
beq $23, $31, label113
nop
label114:
beq $21, $22, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label116:
beq $23, $31, label117
nop
jump64:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump65:
ori $31, $31, 14312
jr $31
ori $21, $21, 0xfffe
label118:
beq $22, $22, label119
nop
label120:
beq $23, $23, label121
nop
label122:
beq $21, $23, label123
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label124:
beq $23, $23, label125
ori $31, $23, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label126:
beq $31, $31, label127
add $22, $31, $31
label128:
beq $22, $22, label129
sub $31, $22, $22
label130:
beq $31, $23, label131
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 7024($11)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11484($12)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label132:
beq $11, $31, label133
nop
label134:
beq $11, $10, label135
nop
label136:
beq $31, $10, label137
nop
label138:
beq $11, $31, label139
nop
label140:
beq $11, $11, label141
nop
label142:
beq $11, $11, label143
sub $31, $11, $11
label144:
beq $11, $12, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label146:
beq $10, $12, label147
nop
jump72:
ori $31, $31, 14608
jr $31
nop
jump73:
ori $31, $31, 14628
jr $31
ori $11, $11, 0xfffe
jump74:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
label148:
beq $12, $12, label149
add $10, $12, $12
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $10, $31, label151
nop
jump76:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump77:
ori $31, $31, 14700
jr $31
nop
label152:
beq $31, $14, label153
nop
label154:
beq $14, $15, label155
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label156:
beq $13, $13, label157
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
label158:
beq $31, $13, label159
nop
label160:
beq $14, $14, label161
ori $13, $14, 0xfffa
label162:
beq $15, $31, label163
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 7624($15)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 3440($13)
label164:
beq $31, $13, label165
nop
jump83:
lw $31, 0($0)
jr $31
add $13, $15, $31
jump84:
lw $31, 0($0)
jr $31
add $15, $14, $31
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $6, label167
nop
label168:
beq $6, $6, label169
sub $8, $6, $6
label170:
beq $7, $7, label171
nop
label172:
beq $31, $7, label173
nop
jump87:
ori $31, $31, 15068
jr $31
sub $6, $31, $31
label174:
beq $6, $6, label175
sw $6, 3796($6)
jump88:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump89:
ori $31, $31, 15096
jr $31
lui $7, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label176:
beq $8, $31, label177
nop
jump91:
ori $31, $31, 15140
jr $31
nop
label178:
beq $7, $8, label179
nop
jump92:
lw $31, 0($0)
jr $31
sub $8, $31, $6
label180:
beq $31, $6, label181
nop
jump93:
ori $31, $31, 15212
jr $31
sub $31, $6, $6
label182:
beq $31, $14, label183
nop
label184:
beq $15, $31, label185
nop
label186:
beq $16, $14, label187
nop
label188:
beq $16, $16, label189
nop
label190:
beq $15, $16, label191
nop
label192:
beq $16, $31, label193
nop
label194:
beq $14, $14, label195
lui $16, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $15, $16, label197
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffd
jump96:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label198:
beq $16, $14, label199
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xfffa
label200:
beq $16, $31, label201
nop
jump100:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump101:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump102:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label202:
beq $21, $19, label203
nop
jump103:
lw $31, 0($0)
jr $31
sub $19, $21, $20
label204:
beq $31, $20, label205
nop
label206:
beq $19, $31, label207
nop
label208:
beq $20, $19, label209
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffa
jump106:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump107:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $19, label211
nop
label212:
beq $21, $21, label213
add $19, $21, $21
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label214:
beq $31, $9, label215
nop
label216:
beq $31, $8, label217
nop
jump110:
ori $31, $31, 15796
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $9, $10
label218:
beq $9, $8, label219
nop
label220:
beq $10, $31, label221
nop
label222:
beq $8, $31, label223
nop
label224:
beq $9, $31, label225
nop
label226:
beq $9, $31, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
jump113:
ori $31, $31, 15932
jr $31
lui $8, 0xfffc
label228:
beq $9, $31, label229
lw $8, 4356($9)
label230:
beq $9, $10, label231
add $8, $9, $10
label232:
beq $8, $9, label233
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label234:
beq $2, $2, label235
add $3, $2, $2
jump116:
ori $31, $31, 16056
jr $31
lui $2, 0xfffc
jump117:
lw $31, 0($0)
jr $31
sub $31, $3, $31
label236:
beq $2, $2, label237
nop
jump118:
ori $31, $31, 16108
jr $31
ori $2, $2, 0xffff
jump119:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump120:
lw $31, 0($0)
jr $31
add $2, $2, $2
label238:
beq $31, $2, label239
nop
label240:
beq $2, $2, label241
ori $31, $2, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label242:
beq $8, $8, label243
sub $10, $8, $8
jump122:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump123:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump124:
ori $31, $31, 16340
jr $31
lui $8, 0xfffe
jump125:
ori $31, $31, 16348
jr $31
add $9, $8, $9
label244:
beq $10, $8, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
label246:
beq $31, $31, label247
nop
jump128:
lw $31, 0($0)
jr $31
add $10, $31, $9
label248:
beq $9, $10, label249
nop
label250:
beq $9, $8, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $8, $10, label253
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label254:
beq $10, $10, label255
nop
jump131:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $31, label257
nop
label258:
beq $8, $31, label259
nop
jump132:
lw $31, 0($0)
jr $31
add $10, $9, $10
label260:
beq $10, $8, label261
nop
label262:
beq $31, $10, label263
nop
label264:
beq $9, $9, label265
sub $10, $9, $9
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $10, $8, label267
nop
label268:
beq $31, $8, label269
nop
jump134:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump135:
ori $31, $31, 16700
jr $31
sub $10, $10, $10
jump136:
ori $31, $31, 16708
jr $31
sub $10, $9, $8
label270:
beq $10, $9, label271
nop
label272:
beq $10, $10, label273
nop
label274:
beq $31, $31, label275
nop
jump137:
lw $31, 0($0)
jr $31
add $9, $10, $8
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 9552($8)
label276:
beq $10, $9, label277
nop
label278:
beq $31, $31, label279
sub $19, $31, $31
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16848
jr $31
lw $19, 808($19)
label280:
beq $19, $19, label281
sub $18, $19, $19
jump141:
ori $31, $31, 16872
jr $31
lw $31, 8084($19)
jump142:
ori $31, $31, 16884
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label282:
beq $18, $17, label283
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $31, label285
sub $17, $31, $31
label286:
beq $19, $18, label287
nop
jump145:
ori $31, $31, 17000
jr $31
add $31, $17, $19
label288:
beq $19, $18, label289
nop
label290:
beq $18, $31, label291
nop
jump146:
lw $31, 0($0)
jr $31
nop
label292:
beq $17, $19, label293
nop
label294:
beq $25, $25, label295
nop
jump147:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump148:
lw $31, 0($0)
jr $31
nop
label296:
beq $25, $31, label297
nop
label298:
beq $27, $31, label299
nop
label300:
beq $27, $26, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17188
jr $31
lui $31, 0xfffa
jump151:
ori $31, $31, 17200
jr $31
add $31, $25, $27
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label302:
beq $27, $25, label303
nop
label304:
beq $26, $27, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $4, $31, label307
nop
label308:
beq $31, $2, label309
nop
label310:
beq $2, $31, label311
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump157:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $4, label313
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $2, $2, label315
sub $3, $2, $2
jump159:
lw $31, 0($0)
jr $31
nop
label316:
beq $3, $4, label317
nop
jump160:
ori $31, $31, 17528
jr $31
sub $31, $4, $2
label318:
beq $31, $31, label319
sw $31, 3484($31)
label320:
beq $4, $4, label321
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $4
label322:
beq $3, $31, label323
nop
end:
