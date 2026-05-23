lui $0, 0x33ff
ori $0, $0, 0xcc3d
lui $1, 0xdae8
ori $1, $1, 0xeff9
lui $2, 0x33a4
ori $2, $2, 0xa897
lui $3, 0x7db9
ori $3, $3, 0xb81f
lui $4, 0xbc0d
ori $4, $4, 0xf508
lui $5, 0x61e3
ori $5, $5, 0x48c0
lui $6, 0xf93d
ori $6, $6, 0x3cba
lui $7, 0x91a1
ori $7, $7, 0x7cdb
lui $8, 0x2cee
ori $8, $8, 0x8935
lui $9, 0xceb4
ori $9, $9, 0x715e
lui $10, 0xcd5e
ori $10, $10, 0x753d
lui $11, 0xd996
ori $11, $11, 0x854e
lui $12, 0x80c4
ori $12, $12, 0xd459
lui $13, 0x84e
ori $13, $13, 0x3c9c
lui $14, 0x3ad3
ori $14, $14, 0x7975
lui $15, 0x2672
ori $15, $15, 0x7e88
lui $16, 0xa251
ori $16, $16, 0x39c3
lui $17, 0x61fa
ori $17, $17, 0x891b
lui $18, 0xbc44
ori $18, $18, 0x6a79
lui $19, 0x71e2
ori $19, $19, 0xa6c6
lui $20, 0xa799
ori $20, $20, 0x8e7f
lui $21, 0x5dcc
ori $21, $21, 0x67b9
lui $22, 0x5ef6
ori $22, $22, 0x6119
lui $23, 0x31fc
ori $23, $23, 0x1a35
lui $24, 0x997c
ori $24, $24, 0x8321
lui $25, 0xf8f3
ori $25, $25, 0xd192
lui $26, 0xef4
ori $26, $26, 0xc190
lui $27, 0xc81f
ori $27, $27, 0x6da8
lui $28, 0xa64f
ori $28, $28, 0x9d9d
lui $29, 0xc7e8
ori $29, $29, 0x35f3
lui $30, 0x4d3f
ori $30, $30, 0xd929
lui $31, 0x9d39
ori $31, $31, 0xcb4f
lui $4, 0xfffc
sub $3, $3, $31
lui $31, 0xfffe
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
lui $4, 0xfffa
ori $5, $4, 0xfffb
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
add $4, $31, $5
lui $5, 0xfffa
nop
nop
ori $3, $31, 0xfffd
ori $4, $4, 0xfffe
ori $4, $31, 0xfffe
lui $5, 0xfffa
nop
lui $4, 0xfffb
beq $31, $5, label0
nop
label1:
jal jump5
lui $1, 0xffff
beq $5, $4, label2
nop
label3:
add $3, $4, $5
nop
lui $5, 0xfffa
jal jump6
lui $31, 0
sub $3, $3, $3
add $31, $3, $31
jal jump7
lui $31, 0
ori $5, $3, 0xfffe
sub $5, $5, $31
lui $31, 0xfffc
beq $4, $31, label4
nop
label5:
add $31, $5, $4
jal jump8
lui $1, 0xffff
add $3, $4, $31
nop
add $4, $4, $4
jal jump9
lui $1, 0xffff
beq $31, $4, label6
nop
label7:
lui $31, 0xfffd
jal jump10
sw $31, 0($0)
sub $31, $4, $5
sub $5, $4, $31
lui $4, 0xfffa
nop
beq $3, $4, label8
nop
label9:
beq $3, $5, label10
nop
label11:
jal jump11
sw $31, 0($0)
ori $28, $28, 0xfffb
beq $29, $29, label12
nop
label13:
ori $27, $29, 0xfffc
nop
ori $28, $29, 0xfffc
lui $31, 0xfffd
lui $29, 0xfffc
sub $27, $28, $28
jal jump12
lui $1, 0xffff
beq $28, $29, label14
nop
label15:
sub $28, $28, $31
sub $29, $31, $28
lui $31, 0xfffe
add $31, $28, $28
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
lui $29, 0xfffc
sub $29, $28, $27
jal jump15
lui $1, 0xffff
lui $27, 0xfffe
jal jump16
sw $31, 0($0)
sub $28, $31, $29
ori $27, $27, 0xfffa
lui $29, 0xfffe
add $27, $29, $29
sub $31, $28, $31
jal jump17
lui $1, 0xffff
ori $28, $27, 0xfffd
nop
lui $31, 0xfffc
beq $29, $27, label16
nop
label17:
lui $31, 0xfffa
jal jump18
lui $1, 0xffff
sub $28, $29, $31
nop
ori $27, $29, 0xfffb
sub $31, $27, $27
nop
jal jump19
lui $1, 0xffff
nop
add $31, $27, $31
add $28, $29, $27
add $29, $27, $31
sub $31, $28, $28
ori $28, $29, 0xfffe
add $31, $28, $29
jal jump20
sw $31, 0($0)
beq $31, $29, label18
nop
label19:
sub $31, $31, $31
sub $31, $15, $14
ori $14, $15, 0xfffa
add $31, $13, $14
jal jump21
lui $1, 0xffff
lui $15, 0xfffa
beq $13, $15, label20
nop
label21:
jal jump22
lui $1, 0xffff
ori $31, $13, 0xfffa
add $14, $15, $14
ori $31, $15, 0xfffd
add $15, $14, $15
ori $31, $15, 0xfffc
jal jump23
lui $31, 0
sub $15, $31, $13
sub $15, $14, $13
beq $15, $13, label22
nop
label23:
lui $14, 0xffff
beq $31, $31, label24
ori $15, $31, 0xfffc
label25:
ori $13, $13, 0xfffd
nop
lui $15, 0xfffd
beq $14, $15, label26
nop
label27:
ori $14, $13, 0xfffe
nop
ori $13, $31, 0xfffc
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
add $13, $14, $31
add $14, $15, $13
jal jump26
lui $31, 0
sub $31, $15, $31
ori $15, $14, 0xfffd
lui $15, 0xfffe
nop
beq $14, $31, label28
nop
label29:
sub $13, $31, $13
ori $31, $15, 0xffff
sub $15, $31, $14
beq $13, $14, label30
nop
label31:
nop
add $14, $15, $15
ori $13, $31, 0xffff
add $14, $14, $31
sub $15, $13, $15
sub $14, $31, $13
lui $14, 0xfffb
lui $13, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffa
lui $15, 0xfffa
beq $4, $6, label32
nop
label33:
lui $5, 0xfffc
add $31, $4, $31
lui $4, 0xfffd
add $31, $4, $31
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
ori $6, $5, 0xfffb
jal jump29
lui $1, 0xffff
lui $31, 0xfffb
jal jump30
lui $31, 0
ori $5, $6, 0xfffc
ori $6, $4, 0xfffc
nop
jal jump31
sw $31, 0($0)
ori $6, $5, 0xfffe
add $31, $4, $4
add $4, $4, $4
beq $6, $4, label34
nop
label35:
ori $4, $31, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
nop
beq $31, $6, label36
nop
label37:
lui $4, 0xfffd
jal jump34
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump35
lui $1, 0xffff
ori $6, $4, 0xfffc
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
lui $6, 0xfffc
beq $5, $4, label38
nop
label39:
sub $5, $31, $31
sub $4, $4, $31
beq $5, $31, label40
nop
label41:
lui $31, 0xfffa
nop
lui $5, 0xfffd
beq $4, $5, label42
nop
label43:
beq $4, $31, label44
nop
label45:
ori $4, $6, 0xffff
beq $31, $5, label46
nop
label47:
beq $4, $4, label48
nop
label49:
beq $4, $5, label50
nop
label51:
ori $5, $4, 0xffff
nop
sub $4, $5, $31
lui $5, 0xfffa
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
lui $31, 0xfffc
nop
nop
sub $31, $21, $22
jal jump40
lui $1, 0xffff
add $31, $22, $21
add $22, $31, $20
beq $20, $21, label52
nop
label53:
nop
lui $31, 0xfffe
sub $31, $31, $20
beq $21, $31, label54
nop
label55:
sub $21, $20, $21
add $22, $22, $21
jal jump41
sw $31, 0($0)
sub $22, $21, $20
nop
ori $20, $22, 0xfffc
ori $21, $21, 0xffff
sub $21, $31, $22
nop
sub $20, $20, $22
beq $31, $31, label56
nop
label57:
ori $20, $21, 0xfffe
jal jump42
lui $31, 0
beq $22, $31, label58
nop
label59:
lui $21, 0xfffe
add $31, $20, $21
add $22, $20, $20
lui $20, 0xfffe
sub $20, $22, $22
ori $20, $20, 0xfffa
sub $20, $20, $20
add $22, $20, $21
lui $21, 0xfffb
beq $20, $21, label60
nop
label61:
beq $20, $21, label62
nop
label63:
ori $31, $22, 0xfffa
beq $31, $21, label64
nop
label65:
nop
add $20, $31, $21
jal jump43
lui $1, 0xffff
sub $20, $22, $20
nop
sub $22, $22, $31
lui $22, 0xfffa
ori $31, $20, 0xfffd
lui $31, 0xfffa
lui $7, 0xfffd
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
add $7, $31, $31
sub $31, $31, $31
sub $7, $7, $7
add $8, $31, $8
add $7, $6, $31
ori $7, $6, 0xfffb
add $31, $6, $8
beq $6, $8, label66
nop
label67:
sub $31, $8, $8
beq $31, $7, label68
nop
label69:
beq $31, $6, label70
nop
label71:
add $6, $6, $7
beq $8, $7, label72
nop
label73:
lui $8, 0xfffb
add $6, $31, $8
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
sub $6, $31, $31
nop
add $7, $6, $8
ori $6, $31, 0xfffc
ori $8, $6, 0xfffd
beq $8, $31, label74
nop
label75:
nop
nop
nop
nop
beq $6, $8, label76
nop
label77:
ori $6, $6, 0xfffc
jal jump49
lui $31, 0
beq $7, $7, label78
lui $31, 0xfffd
label79:
jal jump50
lui $1, 0xffff
beq $7, $31, label80
nop
label81:
jal jump51
lui $1, 0xffff
beq $8, $6, label82
nop
label83:
beq $31, $6, label84
nop
label85:
sub $6, $7, $8
beq $31, $6, label86
nop
label87:
nop
jal jump52
lui $1, 0xffff
beq $31, $7, label88
nop
label89:
jal jump53
lui $31, 0
lui $31, 0xfffa
lui $31, 0xffff
beq $31, $6, label90
nop
label91:
ori $7, $6, 0xfffa
add $20, $31, $19
ori $20, $31, 0xfffb
sub $20, $21, $20
jal jump54
lui $31, 0
ori $20, $20, 0xfffd
nop
add $31, $31, $20
jal jump55
sw $31, 0($0)
nop
ori $21, $31, 0xfffc
sub $21, $21, $20
nop
jal jump56
lui $1, 0xffff
sub $19, $31, $20
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
sub $21, $20, $21
sub $19, $20, $31
beq $21, $21, label92
ori $20, $21, 0xfffd
label93:
lui $19, 0xfffe
beq $21, $21, label94
nop
label95:
lui $20, 0xfffe
lui $21, 0xffff
ori $20, $20, 0xfffd
beq $21, $20, label96
nop
label97:
sub $31, $21, $19
jal jump59
lui $1, 0xffff
ori $19, $19, 0xfffd
jal jump60
lui $31, 0
ori $31, $20, 0xfffd
sub $31, $21, $20
jal jump61
sw $31, 0($0)
lui $21, 0xfffe
jal jump62
sw $31, 0($0)
ori $31, $20, 0xfffa
ori $19, $21, 0xfffc
beq $21, $31, label98
nop
label99:
nop
sub $20, $19, $31
jal jump63
lui $1, 0xffff
add $20, $19, $20
add $20, $19, $21
sub $20, $21, $31
jal jump64
lui $31, 0
ori $19, $20, 0xfffc
ori $21, $21, 0xffff
add $19, $31, $19
nop
lui $21, 0xfffc
lui $20, 0xfffc
beq $20, $20, label100
add $31, $20, $20
label101:
nop
lui $22, 0xfffd
nop
beq $21, $31, label102
nop
label103:
lui $20, 0xfffd
add $31, $20, $21
jal jump65
lui $31, 0
beq $20, $20, label104
sub $22, $20, $20
label105:
beq $22, $31, label106
nop
label107:
add $21, $31, $21
nop
beq $22, $31, label108
sw $31, 7168($22)
label109:
add $21, $31, $20
lui $20, 0xffff
beq $20, $31, label110
nop
label111:
nop
sub $20, $21, $21
sub $31, $20, $21
jal jump66
lui $31, 0
lui $31, 0xfffe
nop
lui $31, 0xfffd
sub $21, $20, $21
sub $20, $22, $31
beq $22, $20, label112
nop
label113:
jal jump67
sw $31, 0($0)
add $20, $20, $31
jal jump68
lui $1, 0xffff
beq $21, $21, label114
nop
label115:
add $21, $20, $22
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
lui $22, 0xfffd
ori $31, $21, 0xfffd
ori $31, $22, 0xfffc
beq $20, $20, label116
nop
label117:
beq $22, $31, label118
nop
label119:
nop
lui $21, 0xfffb
beq $20, $20, label120
lui $21, 0xfffe
label121:
beq $22, $21, label122
nop
label123:
add $31, $31, $31
sub $31, $21, $21
beq $22, $21, label124
nop
label125:
nop
sub $22, $20, $21
lui $22, 0xfffe
nop
beq $12, $12, label126
nop
label127:
beq $13, $13, label128
nop
label129:
nop
nop
ori $11, $11, 0xfffd
jal jump72
sw $31, 0($0)
sub $11, $13, $12
add $13, $12, $11
add $13, $12, $31
add $31, $13, $31
sub $11, $31, $31
sub $12, $11, $13
add $11, $11, $13
add $13, $12, $13
beq $12, $12, label130
nop
label131:
lui $13, 0xfffc
nop
ori $13, $12, 0xfffd
jal jump73
lui $1, 0xffff
add $11, $13, $31
lui $31, 0xfffe
ori $13, $12, 0xfffa
beq $12, $31, label132
nop
label133:
lui $12, 0xfffe
nop
beq $31, $13, label134
nop
label135:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
lui $11, 0xfffb
lui $12, 0xfffa
add $13, $31, $11
jal jump76
sw $31, 0($0)
sub $31, $13, $31
add $31, $12, $12
sub $31, $31, $31
sub $12, $12, $13
lui $12, 0xfffa
beq $31, $11, label136
nop
label137:
beq $13, $12, label138
nop
label139:
lui $12, 0xfffa
beq $13, $11, label140
nop
label141:
jal jump77
sw $31, 0($0)
nop
jal jump78
lui $1, 0xffff
lui $11, 0xfffe
beq $31, $13, label142
nop
label143:
ori $12, $13, 0xfffc
add $13, $11, $11
nop
beq $12, $31, label144
nop
label145:
add $18, $18, $31
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
lui $16, 0xfffc
sub $16, $16, $18
sub $18, $18, $31
sub $17, $17, $31
sub $18, $18, $18
beq $31, $18, label146
nop
label147:
lui $17, 0xfffc
beq $31, $17, label148
nop
label149:
jal jump83
lui $31, 0
sub $17, $31, $16
beq $17, $31, label150
nop
label151:
ori $18, $17, 0xfffb
add $17, $16, $18
ori $16, $18, 0xfffa
ori $18, $18, 0xfffd
sub $16, $18, $18
lui $17, 0xfffd
jal jump84
lui $31, 0
sub $31, $18, $17
jal jump85
lui $1, 0xffff
beq $17, $17, label152
nop
label153:
lui $17, 0xffff
ori $31, $31, 0xfffe
ori $18, $31, 0xfffa
jal jump86
sw $31, 0($0)
lui $18, 0xfffc
jal jump87
lui $1, 0xffff
beq $17, $17, label154
nop
label155:
sub $16, $18, $16
nop
beq $17, $31, label156
nop
label157:
sub $31, $18, $31
beq $17, $18, label158
nop
label159:
add $31, $16, $16
beq $31, $16, label160
nop
label161:
beq $17, $31, label162
nop
label163:
beq $18, $18, label164
nop
label165:
nop
nop
sub $31, $31, $17
beq $18, $17, label166
nop
label167:
ori $18, $31, 0xfffc
jal jump88
sw $31, 0($0)
ori $17, $17, 0xfffd
add $16, $31, $16
ori $14, $31, 0xfffe
add $14, $14, $15
sub $31, $31, $31
add $31, $16, $14
lui $31, 0xfffc
jal jump89
lui $1, 0xffff
lui $16, 0xfffa
sub $15, $31, $31
nop
lui $16, 0xfffb
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $16, $31, label168
nop
label169:
nop
add $31, $14, $16
sub $16, $15, $16
beq $14, $31, label170
nop
label171:
beq $31, $31, label172
nop
label173:
ori $14, $16, 0xfffb
jal jump92
lui $1, 0xffff
beq $31, $15, label174
nop
label175:
add $14, $15, $15
nop
sub $31, $31, $16
jal jump93
lui $1, 0xffff
nop
ori $15, $15, 0xfffe
ori $15, $16, 0xfffa
beq $16, $16, label176
nop
label177:
beq $31, $14, label178
nop
label179:
beq $14, $31, label180
nop
label181:
lui $16, 0xfffe
lui $31, 0xfffc
nop
lui $14, 0xffff
sub $16, $31, $16
jal jump94
lui $31, 0
add $14, $15, $15
sub $16, $15, $16
beq $15, $31, label182
nop
label183:
jal jump95
lui $1, 0xffff
nop
sub $14, $14, $31
jal jump96
sw $31, 0($0)
sub $31, $14, $15
beq $31, $15, label184
nop
label185:
nop
nop
beq $15, $14, label186
nop
label187:
beq $3, $31, label188
nop
label189:
ori $2, $2, 0xfffd
beq $2, $3, label190
nop
label191:
ori $31, $31, 0xfffd
beq $31, $2, label192
nop
label193:
sub $31, $2, $2
add $3, $2, $31
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $2, $2, $3
nop
add $2, $31, $31
lui $2, 0xfffb
beq $2, $2, label194
nop
label195:
sub $2, $31, $31
beq $2, $2, label196
nop
label197:
ori $2, $3, 0xfffd
sub $31, $31, $3
lui $3, 0xfffa
lui $2, 0xffff
ori $3, $31, 0xfffa
jal jump99
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $31, $2, label198
nop
label199:
jal jump100
sw $31, 0($0)
add $3, $31, $2
jal jump101
sw $31, 0($0)
add $3, $3, $31
nop
jal jump102
sw $31, 0($0)
lui $2, 0xfffb
lui $3, 0xfffc
sub $3, $3, $31
nop
jal jump103
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump104
lui $31, 0
beq $2, $2, label200
nop
label201:
jal jump105
lui $31, 0
ori $2, $2, 0xfffd
nop
jal jump106
lui $31, 0
lui $2, 0xfffc
nop
sub $2, $3, $2
ori $31, $3, 0xfffc
sub $31, $2, $31
sub $3, $31, $3
beq $2, $2, label202
nop
label203:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
nop
beq $2, $2, label204
ori $31, $2, 0xfffb
label205:
jal jump109
sw $31, 0($0)
beq $31, $3, label206
nop
label207:
jal jump110
lui $31, 0
beq $2, $3, label208
nop
label209:
lui $2, 0xfffe
ori $2, $3, 0xfffd
jal jump111
lui $1, 0xffff
sub $31, $2, $2
beq $2, $3, label210
nop
label211:
sub $2, $31, $31
lui $2, 0xfffe
jal jump112
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
sub $2, $2, $31
jal jump113
lui $31, 0
sub $2, $2, $3
lui $2, 0xfffc
beq $31, $2, label212
nop
label213:
jal jump114
lui $31, 0
lui $3, 0xfffd
ori $31, $31, 0xfffe
sub $3, $3, $2
nop
add $2, $2, $31
sub $2, $2, $31
add $3, $2, $3
beq $31, $2, label214
nop
label215:
beq $31, $3, label216
nop
label217:
jal jump115
lui $31, 0
add $3, $31, $3
jal jump116
sw $31, 0($0)
nop
sub $2, $3, $2
beq $3, $2, label218
nop
label219:
ori $2, $2, 0xfffe
nop
ori $2, $3, 0xfffd
nop
sub $2, $3, $2
jal jump117
lui $31, 0
add $2, $2, $2
beq $2, $2, label220
nop
label221:
nop
add $2, $3, $31
jal jump118
lui $1, 0xffff
beq $31, $20, label222
nop
label223:
lui $20, 0xffff
sub $31, $20, $31
ori $19, $20, 0xfffe
add $19, $19, $18
nop
lui $18, 0xfffb
lui $20, 0xfffe
add $18, $18, $19
lui $20, 0xfffa
beq $19, $19, label224
nop
label225:
nop
add $20, $18, $18
sub $19, $19, $18
sub $18, $19, $19
jal jump119
sw $31, 0($0)
add $31, $18, $20
sub $19, $18, $20
nop
ori $20, $19, 0xffff
add $19, $19, $18
sub $20, $20, $20
jal jump120
lui $1, 0xffff
ori $18, $18, 0xffff
nop
sub $19, $18, $31
beq $19, $18, label226
nop
label227:
lui $20, 0xfffe
add $31, $18, $19
beq $18, $19, label228
nop
label229:
lui $20, 0xfffe
lui $18, 0xfffb
add $18, $31, $31
ori $19, $31, 0xfffc
sub $18, $20, $20
sub $18, $20, $19
add $20, $20, $20
nop
lui $19, 0xfffd
add $31, $19, $19
sub $18, $31, $20
lui $18, 0xfffc
jal jump121
lui $31, 0
jal jump122
lui $31, 0
lui $18, 0xfffe
sub $18, $19, $18
nop
add $20, $18, $31
lui $18, 0xfffe
ori $31, $20, 0xfffb
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
ori $16, $16, 0xfffe
nop
jal jump125
sw $31, 0($0)
ori $16, $31, 0xfffd
beq $17, $15, label230
nop
label231:
add $31, $15, $15
lui $16, 0xffff
jal jump126
lui $31, 0
jal jump127
lui $31, 0
ori $16, $31, 0xfffb
jal jump128
lui $31, 0
lui $15, 0xfffb
lui $31, 0xfffc
lui $17, 0xffff
nop
jal jump129
lui $1, 0xffff
ori $17, $31, 0xfffc
beq $17, $31, label232
nop
label233:
beq $17, $17, label234
nop
label235:
ori $16, $31, 0xfffa
beq $17, $15, label236
nop
label237:
lui $31, 0xffff
jal jump130
lui $1, 0xffff
add $17, $31, $17
beq $17, $31, label238
nop
label239:
sub $16, $16, $16
nop
add $31, $17, $16
nop
nop
jal jump131
sw $31, 0($0)
beq $31, $31, label240
add $17, $31, $31
label241:
ori $31, $16, 0xfffe
nop
beq $31, $16, label242
nop
label243:
beq $17, $31, label244
nop
label245:
lui $16, 0xfffe
nop
sub $17, $17, $16
nop
ori $16, $31, 0xfffa
sub $16, $16, $15
sub $15, $31, $17
nop
ori $16, $15, 0xfffe
beq $17, $31, label246
nop
label247:
sub $17, $17, $31
sub $17, $31, $16
add $24, $22, $24
jal jump132
lui $31, 0
add $23, $23, $22
add $24, $23, $23
beq $22, $22, label248
lui $31, 0xffff
label249:
beq $22, $24, label250
nop
label251:
lui $22, 0xffff
lui $24, 0xfffe
beq $24, $24, label252
nop
label253:
ori $22, $31, 0xfffb
add $31, $22, $31
jal jump133
sw $31, 0($0)
lui $23, 0xfffb
sub $23, $24, $24
sub $24, $24, $23
lui $24, 0xfffb
beq $31, $31, label254
nop
label255:
add $23, $22, $23
add $23, $22, $24
nop
nop
nop
add $23, $22, $31
jal jump134
lui $1, 0xffff
beq $24, $31, label256
nop
label257:
ori $22, $22, 0xfffb
beq $24, $31, label258
nop
label259:
add $23, $23, $22
add $23, $23, $24
lui $22, 0xfffc
beq $23, $31, label260
nop
label261:
jal jump135
lui $1, 0xffff
nop
sub $23, $22, $23
beq $23, $24, label262
nop
label263:
nop
nop
lui $23, 0xfffe
lui $31, 0xfffd
sub $22, $22, $22
lui $24, 0xffff
ori $23, $24, 0xfffb
sub $23, $22, $31
add $22, $22, $23
lui $31, 0xffff
lui $24, 0xfffa
beq $24, $23, label264
nop
label265:
add $24, $31, $22
jal jump136
sw $31, 0($0)
nop
beq $31, $15, label266
nop
label267:
add $17, $31, $31
ori $15, $17, 0xfffd
lui $16, 0xfffd
sub $16, $31, $31
ori $17, $16, 0xfffb
lui $17, 0xfffa
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
add $17, $31, $17
lui $17, 0xfffb
sub $16, $17, $16
nop
beq $17, $31, label268
nop
label269:
lui $16, 0xfffa
nop
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
beq $16, $31, label270
nop
label271:
jal jump142
lui $1, 0xffff
sub $17, $31, $17
ori $15, $17, 0xfffc
beq $16, $17, label272
nop
label273:
ori $17, $17, 0xfffa
sub $31, $31, $31
lui $31, 0xfffc
jal jump143
lui $1, 0xffff
nop
beq $16, $16, label274
add $15, $16, $16
label275:
ori $17, $17, 0xfffd
ori $16, $17, 0xfffb
sub $15, $16, $17
beq $15, $16, label276
nop
label277:
lui $16, 0xfffc
jal jump144
lui $1, 0xffff
sub $15, $16, $16
add $31, $15, $31
ori $17, $16, 0xfffd
sub $16, $17, $31
jal jump145
sw $31, 0($0)
ori $17, $16, 0xfffc
ori $17, $15, 0xfffa
jal jump146
lui $31, 0
add $15, $16, $31
ori $31, $31, 0xfffd
add $31, $15, $16
ori $15, $15, 0xfffb
jal jump147
lui $31, 0
beq $17, $15, label278
nop
label279:
ori $14, $14, 0xffff
sub $15, $15, $31
ori $15, $14, 0xfffb
lui $15, 0xfffc
jal jump148
lui $31, 0
beq $13, $13, label280
add $14, $13, $13
label281:
nop
sub $15, $15, $14
sub $13, $14, $31
beq $15, $15, label282
sub $13, $15, $15
label283:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
lui $15, 0xfffd
lui $13, 0xfffc
add $15, $15, $15
beq $15, $13, label284
nop
label285:
ori $14, $15, 0xfffd
nop
ori $15, $15, 0xfffb
lui $15, 0xfffa
add $15, $31, $15
ori $15, $15, 0xfffe
beq $14, $31, label286
nop
label287:
jal jump151
lui $31, 0
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
ori $13, $13, 0xfffb
sub $31, $31, $14
add $13, $31, $15
beq $14, $13, label288
nop
label289:
lui $13, 0xffff
add $13, $15, $31
beq $14, $13, label290
nop
label291:
add $15, $13, $31
ori $15, $15, 0xfffb
jal jump154
lui $31, 0
sub $31, $15, $14
lui $14, 0xfffe
add $13, $13, $14
lui $15, 0xfffc
jal jump155
lui $31, 0
lui $13, 0xfffa
add $14, $31, $15
beq $15, $31, label292
nop
label293:
ori $13, $31, 0xfffd
nop
sub $13, $13, $14
nop
nop
sub $27, $26, $26
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
beq $27, $25, label294
nop
label295:
ori $27, $26, 0xffff
jal jump159
sw $31, 0($0)
sub $27, $31, $25
ori $25, $25, 0xfffa
nop
nop
lui $27, 0xfffa
lui $25, 0xfffc
sub $25, $31, $27
jal jump160
lui $1, 0xffff
beq $31, $26, label296
nop
label297:
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
sub $26, $25, $25
ori $27, $25, 0xfffa
sub $27, $31, $31
ori $26, $31, 0xfffc
ori $26, $25, 0xfffe
ori $27, $26, 0xfffd
ori $26, $26, 0xffff
nop
beq $27, $25, label298
nop
label299:
ori $25, $27, 0xfffd
jal jump163
lui $31, 0
add $31, $31, $31
nop
sub $27, $26, $27
beq $27, $26, label300
nop
label301:
ori $25, $26, 0xfffa
add $27, $31, $26
nop
add $27, $26, $31
sub $26, $31, $27
lui $31, 0xfffc
ori $26, $26, 0xffff
add $27, $26, $25
nop
add $27, $25, $31
beq $31, $27, label302
nop
label303:
nop
add $25, $27, $26
ori $27, $26, 0xfffc
lui $31, 0xfffc
nop
jal jump164
sw $31, 0($0)
nop
beq $6, $4, label304
nop
label305:
beq $6, $4, label306
nop
label307:
jal jump165
sw $31, 0($0)
ori $4, $6, 0xfffc
ori $31, $6, 0xfffa
nop
add $31, $5, $6
beq $31, $5, label308
nop
label309:
sub $31, $5, $6
beq $5, $4, label310
nop
label311:
jal jump166
sw $31, 0($0)
beq $31, $5, label312
nop
label313:
jal jump167
lui $31, 0
nop
beq $6, $6, label314
add $31, $6, $6
label315:
add $4, $31, $6
sub $5, $6, $4
jal jump168
sw $31, 0($0)
sub $31, $6, $6
beq $5, $4, label316
nop
label317:
sub $6, $4, $4
beq $31, $31, label318
ori $6, $31, 0xfffd
label319:
beq $5, $4, label320
nop
label321:
sub $6, $5, $5
jal jump169
lui $1, 0xffff
add $4, $31, $31
jal jump170
lui $31, 0
lui $5, 0xfffd
lui $6, 0xfffb
sub $5, $4, $6
jal jump171
lui $1, 0xffff
add $5, $4, $4
lui $6, 0xfffc
sub $4, $6, $5
jal jump172
lui $1, 0xffff
sub $5, $5, $31
lui $5, 0xfffc
add $6, $4, $4
beq $4, $6, label322
nop
label323:
nop
jal jump173
lui $1, 0xffff
sub $31, $4, $4
add $6, $5, $4
jal jump174
sw $31, 0($0)
ori $4, $6, 0xffff
lui $31, 0xfffa
lui $4, 0xfffa
nop
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump1:
ori $31, $31, 12312
jr $31
ori $3, $3, 0xffff
jump2:
lw $31, 0($0)
jr $31
sub $3, $5, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump4:
ori $31, $31, 12348
jr $31
ori $4, $5, 0xfffa
label0:
beq $31, $5, label1
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label2:
beq $5, $4, label3
nop
jump6:
ori $31, $31, 12432
jr $31
ori $4, $3, 0xffff
jump7:
ori $31, $31, 12448
jr $31
lui $5, 0xfffd
label4:
beq $4, $31, label5
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $4, label7
nop
jump10:
lw $31, 0($0)
jr $31
nop
label8:
beq $3, $4, label9
nop
label10:
beq $3, $5, label11
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label12:
beq $29, $29, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $28, $29, label15
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $29, $27, label17
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
label18:
beq $31, $29, label19
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
label20:
beq $13, $15, label21
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump23:
ori $31, $31, 12876
jr $31
nop
label22:
beq $15, $13, label23
nop
label24:
beq $31, $31, label25
sub $15, $31, $31
label26:
beq $14, $15, label27
nop
jump24:
ori $31, $31, 12944
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump26:
ori $31, $31, 12968
jr $31
nop
label28:
beq $14, $31, label29
nop
label30:
beq $13, $14, label31
nop
label32:
beq $4, $6, label33
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump30:
ori $31, $31, 13120
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $4, $31, $31
label34:
beq $6, $4, label35
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $6, label37
nop
jump34:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13232
jr $31
lui $6, 0xfffd
jump37:
lw $31, 0($0)
jr $31
add $5, $5, $5
label38:
beq $5, $4, label39
nop
label40:
beq $5, $31, label41
nop
label42:
beq $4, $5, label43
nop
label44:
beq $4, $31, label45
nop
label46:
beq $31, $5, label47
nop
label48:
beq $4, $4, label49
nop
label50:
beq $4, $5, label51
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
jump39:
ori $31, $31, 13356
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $20, $21, label53
nop
label54:
beq $21, $31, label55
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label56:
beq $31, $31, label57
nop
jump42:
ori $31, $31, 13480
jr $31
add $21, $31, $31
label58:
beq $22, $31, label59
nop
label60:
beq $20, $21, label61
nop
label62:
beq $20, $21, label63
nop
label64:
beq $31, $21, label65
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump44:
ori $31, $31, 13604
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label66:
beq $6, $8, label67
nop
label68:
beq $31, $7, label69
nop
label70:
beq $31, $6, label71
nop
label72:
beq $8, $7, label73
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label74:
beq $8, $31, label75
nop
label76:
beq $6, $8, label77
nop
jump49:
ori $31, $31, 13776
jr $31
nop
label78:
beq $7, $7, label79
lui $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
label80:
beq $7, $31, label81
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $8, $6, label83
nop
label84:
beq $31, $6, label85
nop
label86:
beq $31, $6, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
label88:
beq $31, $7, label89
nop
jump53:
ori $31, $31, 13864
jr $31
nop
label90:
beq $31, $6, label91
nop
jump54:
ori $31, $31, 13904
jr $31
lui $20, 0xfffc
jump55:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump57:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffb
label92:
beq $21, $21, label93
sub $20, $21, $21
label94:
beq $21, $21, label95
nop
label96:
beq $21, $20, label97
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump60:
ori $31, $31, 14040
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label98:
beq $21, $31, label99
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump64:
ori $31, $31, 14120
jr $31
nop
label100:
beq $20, $20, label101
sub $31, $20, $20
label102:
beq $21, $31, label103
nop
jump65:
ori $31, $31, 14188
jr $31
nop
label104:
beq $20, $20, label105
nop
label106:
beq $22, $31, label107
nop
label108:
beq $22, $31, label109
ori $20, $22, 0xfffb
label110:
beq $20, $31, label111
nop
jump66:
ori $31, $31, 14256
jr $31
ori $20, $22, 0xfffa
label112:
beq $22, $20, label113
nop
jump67:
lw $31, 0($0)
jr $31
add $22, $22, $20
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $21, $21, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14340
jr $31
add $22, $21, $20
label116:
beq $20, $20, label117
nop
label118:
beq $22, $31, label119
nop
label120:
beq $20, $20, label121
sub $21, $20, $20
label122:
beq $22, $21, label123
nop
label124:
beq $22, $21, label125
nop
label126:
beq $12, $12, label127
nop
label128:
beq $13, $13, label129
lui $12, 0xfffd
jump72:
lw $31, 0($0)
jr $31
add $31, $12, $12
label130:
beq $12, $12, label131
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label132:
beq $12, $31, label133
nop
label134:
beq $31, $13, label135
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $11, label137
nop
label138:
beq $13, $12, label139
nop
label140:
beq $13, $11, label141
nop
jump77:
lw $31, 0($0)
jr $31
sub $12, $13, $11
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $13, label143
nop
label144:
beq $12, $31, label145
nop
jump79:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump81:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $18, label147
nop
label148:
beq $31, $17, label149
nop
jump83:
ori $31, $31, 14780
jr $31
lui $18, 0xfffb
label150:
beq $17, $31, label151
nop
jump84:
ori $31, $31, 14824
jr $31
sub $31, $17, $16
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $17, $17, label153
nop
jump86:
lw $31, 0($0)
jr $31
add $17, $17, $16
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
label154:
beq $17, $17, label155
nop
label156:
beq $17, $31, label157
nop
label158:
beq $17, $18, label159
nop
label160:
beq $31, $16, label161
nop
label162:
beq $17, $31, label163
nop
label164:
beq $18, $18, label165
nop
label166:
beq $18, $17, label167
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
jump91:
ori $31, $31, 15040
jr $31
nop
label168:
beq $16, $31, label169
nop
label170:
beq $14, $31, label171
nop
label172:
beq $31, $31, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label174:
beq $31, $15, label175
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label176:
beq $16, $16, label177
nop
label178:
beq $31, $14, label179
nop
label180:
beq $14, $31, label181
nop
jump94:
ori $31, $31, 15180
jr $31
sub $16, $16, $15
label182:
beq $15, $31, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label184:
beq $31, $15, label185
nop
label186:
beq $15, $14, label187
nop
label188:
beq $3, $31, label189
nop
label190:
beq $2, $3, label191
nop
label192:
beq $31, $2, label193
nop
jump97:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
label194:
beq $2, $2, label195
lui $31, 0xffff
label196:
beq $2, $2, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
label198:
beq $31, $2, label199
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump104:
ori $31, $31, 15456
jr $31
lui $31, 0xfffa
label200:
beq $2, $2, label201
ori $31, $2, 0xfffa
jump105:
ori $31, $31, 15472
jr $31
nop
jump106:
ori $31, $31, 15488
jr $31
sub $3, $2, $2
label202:
beq $2, $2, label203
nop
jump107:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump108:
ori $31, $31, 15536
jr $31
add $2, $31, $2
label204:
beq $2, $2, label205
nop
jump109:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $3, label207
nop
jump110:
ori $31, $31, 15572
jr $31
sub $2, $3, $2
label208:
beq $2, $3, label209
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $2, $3, label211
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump113:
ori $31, $31, 15644
jr $31
sub $2, $3, $31
label212:
beq $31, $2, label213
nop
jump114:
ori $31, $31, 15668
jr $31
lui $3, 0xfffe
label214:
beq $31, $2, label215
nop
label216:
beq $31, $3, label217
nop
jump115:
ori $31, $31, 15720
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label218:
beq $3, $2, label219
nop
jump117:
ori $31, $31, 15776
jr $31
add $2, $2, $2
label220:
beq $2, $2, label221
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label222:
beq $31, $20, label223
nop
label224:
beq $19, $19, label225
lui $18, 0xfffb
jump119:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label226:
beq $19, $18, label227
nop
label228:
beq $18, $19, label229
nop
jump121:
ori $31, $31, 16004
jr $31
ori $19, $31, 0xfffc
jump122:
ori $31, $31, 16012
jr $31
add $18, $18, $19
jump123:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label230:
beq $17, $15, label231
nop
jump126:
ori $31, $31, 16096
jr $31
ori $31, $16, 0xffff
jump127:
ori $31, $31, 16104
jr $31
lui $16, 0xfffa
jump128:
ori $31, $31, 16116
jr $31
add $15, $16, $16
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label232:
beq $17, $31, label233
nop
label234:
beq $17, $17, label235
ori $31, $17, 0xfffd
label236:
beq $17, $15, label237
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $17, $31, label239
nop
jump131:
lw $31, 0($0)
jr $31
lw $16, 11628($16)
label240:
beq $31, $31, label241
sub $17, $31, $31
label242:
beq $31, $16, label243
nop
label244:
beq $17, $31, label245
nop
label246:
beq $17, $31, label247
nop
jump132:
ori $31, $31, 16320
jr $31
lui $22, 0xfffc
label248:
beq $22, $22, label249
nop
label250:
beq $22, $24, label251
nop
label252:
beq $24, $24, label253
nop
jump133:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
label254:
beq $31, $31, label255
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $24, $31, label257
nop
label258:
beq $24, $31, label259
nop
label260:
beq $23, $31, label261
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $23, $24, label263
nop
label264:
beq $24, $23, label265
nop
jump136:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label266:
beq $31, $15, label267
nop
jump137:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 5180($16)
label268:
beq $17, $31, label269
nop
jump139:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label270:
beq $16, $31, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $16, $17, label273
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label274:
beq $16, $16, label275
add $15, $16, $16
label276:
beq $15, $16, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump145:
lw $31, 0($0)
jr $31
lw $15, 4920($15)
jump146:
ori $31, $31, 16804
jr $31
add $31, $15, $31
jump147:
ori $31, $31, 16828
jr $31
nop
label278:
beq $17, $15, label279
nop
jump148:
ori $31, $31, 16860
jr $31
add $14, $15, $13
label280:
beq $13, $13, label281
sub $14, $13, $13
label282:
beq $15, $15, label283
add $13, $15, $15
jump149:
lw $31, 0($0)
jr $31
add $15, $13, $13
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $15, $13, label285
nop
label286:
beq $14, $31, label287
nop
jump151:
ori $31, $31, 16964
jr $31
nop
jump152:
ori $31, $31, 16972
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $14, $15, 0xffff
label288:
beq $14, $13, label289
nop
label290:
beq $14, $13, label291
nop
jump154:
ori $31, $31, 17036
jr $31
ori $15, $13, 0xfffb
jump155:
ori $31, $31, 17060
jr $31
lui $31, 0xfffe
label292:
beq $15, $31, label293
nop
jump156:
lw $31, 0($0)
jr $31
sw $31, 9172($27)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17124
jr $31
nop
label294:
beq $27, $25, label295
nop
jump159:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
label296:
beq $31, $26, label297
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump162:
ori $31, $31, 17204
jr $31
lui $26, 0xfffa
label298:
beq $27, $25, label299
nop
jump163:
ori $31, $31, 17256
jr $31
nop
label300:
beq $27, $26, label301
nop
label302:
beq $31, $27, label303
nop
jump164:
lw $31, 0($0)
jr $31
add $25, $31, $27
label304:
beq $6, $4, label305
nop
label306:
beq $6, $4, label307
nop
jump165:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label308:
beq $31, $5, label309
nop
label310:
beq $5, $4, label311
nop
jump166:
lw $31, 0($0)
jr $31
add $5, $5, $5
label312:
beq $31, $5, label313
nop
jump167:
ori $31, $31, 17440
jr $31
add $5, $5, $4
label314:
beq $6, $6, label315
add $31, $6, $6
jump168:
lw $31, 0($0)
jr $31
nop
label316:
beq $5, $4, label317
nop
label318:
beq $31, $31, label319
lui $6, 0xfffd
label320:
beq $5, $4, label321
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffb
jump170:
ori $31, $31, 17524
jr $31
lui $4, 0xfffc
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label322:
beq $4, $6, label323
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
nop
end:
