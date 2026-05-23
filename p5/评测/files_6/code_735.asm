lui $0, 0xdef2
ori $0, $0, 0xbecf
lui $1, 0xb4bf
ori $1, $1, 0xaa5f
lui $2, 0x5c8
ori $2, $2, 0x917a
lui $3, 0x1271
ori $3, $3, 0xee0d
lui $4, 0x96c7
ori $4, $4, 0x5d2
lui $5, 0xba19
ori $5, $5, 0x9717
lui $6, 0xcd93
ori $6, $6, 0x7223
lui $7, 0x3cf5
ori $7, $7, 0x1ffe
lui $8, 0xcf68
ori $8, $8, 0x59
lui $9, 0x52f5
ori $9, $9, 0x3b01
lui $10, 0xa7a
ori $10, $10, 0x8bbc
lui $11, 0xfb3e
ori $11, $11, 0xcad5
lui $12, 0x6a64
ori $12, $12, 0x66d7
lui $13, 0x762a
ori $13, $13, 0xcbca
lui $14, 0xbc2
ori $14, $14, 0xcc7f
lui $15, 0x1cba
ori $15, $15, 0xebf5
lui $16, 0x949a
ori $16, $16, 0x2163
lui $17, 0x4e0b
ori $17, $17, 0x3d78
lui $18, 0x91bd
ori $18, $18, 0x12cb
lui $19, 0xcf2f
ori $19, $19, 0x8ccb
lui $20, 0xe48b
ori $20, $20, 0x102e
lui $21, 0xc2a3
ori $21, $21, 0xbd45
lui $22, 0xbda0
ori $22, $22, 0xead7
lui $23, 0xcda9
ori $23, $23, 0xc56e
lui $24, 0x3c45
ori $24, $24, 0x3d32
lui $25, 0x7556
ori $25, $25, 0x64ba
lui $26, 0x35ef
ori $26, $26, 0xf684
lui $27, 0x8f76
ori $27, $27, 0x950f
lui $28, 0x34a
ori $28, $28, 0xb04c
lui $29, 0x7284
ori $29, $29, 0xde3b
lui $30, 0x2d49
ori $30, $30, 0x1ca3
lui $31, 0xcdbf
ori $31, $31, 0x508c
sub $4, $31, $4
nop
lui $3, 0xfffc
lui $3, 0xfffe
ori $31, $4, 0xfffc
beq $4, $4, label0
nop
label1:
ori $31, $3, 0xfffa
add $3, $4, $4
nop
ori $4, $2, 0xfffc
sub $31, $3, $3
nop
jal jump0
lui $31, 0
lui $3, 0xfffc
jal jump1
lui $1, 0xffff
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
beq $3, $4, label2
nop
label3:
add $2, $3, $31
lui $4, 0xfffa
ori $4, $31, 0xfffb
lui $3, 0xfffc
jal jump4
lui $31, 0
beq $2, $3, label4
nop
label5:
nop
ori $2, $4, 0xfffe
add $3, $31, $3
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
nop
beq $2, $2, label6
sub $3, $2, $2
label7:
nop
lui $31, 0xfffb
jal jump7
lui $1, 0xffff
lui $3, 0xfffc
ori $2, $31, 0xffff
jal jump8
lui $1, 0xffff
sub $2, $4, $2
lui $31, 0xfffc
sub $3, $2, $2
ori $31, $31, 0xffff
add $3, $31, $3
jal jump9
sw $31, 0($0)
sub $2, $4, $31
beq $31, $31, label8
add $2, $31, $31
label9:
jal jump10
lui $1, 0xffff
ori $4, $3, 0xffff
lui $2, 0xfffa
ori $3, $4, 0xfffb
lui $3, 0xfffd
add $2, $3, $3
add $31, $2, $2
lui $3, 0xfffe
beq $4, $31, label10
nop
label11:
add $4, $2, $4
nop
nop
beq $3, $31, label12
nop
label13:
beq $3, $31, label14
nop
label15:
beq $3, $3, label16
nop
label17:
beq $4, $3, label18
nop
label19:
sub $4, $4, $2
ori $3, $2, 0xffff
sub $2, $2, $4
ori $4, $31, 0xfffd
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
add $4, $31, $3
sub $2, $4, $4
sub $4, $31, $4
lui $3, 0xfffb
lui $31, 0xfffd
sub $31, $2, $2
lui $4, 0xfffe
beq $4, $3, label20
nop
label21:
ori $4, $3, 0xffff
sub $4, $4, $4
lui $2, 0xfffd
add $3, $2, $4
sub $4, $4, $2
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
add $2, $31, $2
beq $2, $3, label22
nop
label23:
sub $2, $2, $31
nop
sub $3, $31, $2
ori $3, $3, 0xfffa
ori $31, $31, 0xfffa
add $3, $4, $3
sub $4, $2, $2
jal jump15
lui $1, 0xffff
sub $31, $31, $4
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
add $31, $4, $31
ori $3, $31, 0xfffa
add $4, $31, $2
sub $4, $31, $4
lui $5, 0xfffa
lui $7, 0xfffe
add $7, $31, $7
nop
add $31, $6, $7
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
jal jump20
lui $31, 0
add $7, $5, $7
ori $5, $31, 0xfffc
lui $31, 0xfffc
sub $6, $6, $5
lui $7, 0xfffb
add $6, $31, $6
sub $7, $7, $7
lui $31, 0xffff
nop
ori $7, $31, 0xfffd
add $5, $31, $31
lui $31, 0xffff
lui $31, 0xfffe
beq $5, $6, label24
nop
label25:
beq $31, $31, label26
nop
label27:
beq $5, $31, label28
nop
label29:
nop
nop
jal jump21
lui $31, 0
lui $6, 0xfffb
add $31, $7, $5
beq $31, $5, label30
nop
label31:
lui $7, 0xfffc
jal jump22
lui $1, 0xffff
sub $7, $7, $7
ori $7, $6, 0xfffc
lui $5, 0xfffe
nop
ori $6, $5, 0xfffc
nop
jal jump23
sw $31, 0($0)
nop
nop
jal jump24
sw $31, 0($0)
nop
add $7, $31, $6
add $7, $6, $7
nop
jal jump25
sw $31, 0($0)
beq $5, $31, label32
nop
label33:
lui $31, 0xfffa
add $31, $7, $31
ori $26, $26, 0xfffd
nop
lui $27, 0xfffc
beq $26, $27, label34
nop
label35:
beq $31, $26, label36
nop
label37:
sub $27, $26, $27
ori $26, $28, 0xfffb
beq $28, $31, label38
nop
label39:
add $31, $26, $26
ori $31, $26, 0xfffd
nop
add $31, $28, $26
ori $31, $27, 0xfffc
beq $26, $27, label40
nop
label41:
jal jump26
lui $31, 0
beq $28, $31, label42
nop
label43:
beq $27, $28, label44
nop
label45:
jal jump27
sw $31, 0($0)
add $31, $27, $28
nop
nop
lui $27, 0xfffe
add $31, $26, $26
jal jump28
sw $31, 0($0)
beq $26, $26, label46
lui $27, 0xfffd
label47:
lui $27, 0xfffd
add $28, $31, $28
nop
beq $26, $28, label48
nop
label49:
nop
jal jump29
sw $31, 0($0)
add $27, $27, $31
sub $26, $27, $28
sub $26, $26, $28
ori $31, $27, 0xffff
add $31, $31, $28
jal jump30
lui $1, 0xffff
add $27, $28, $26
jal jump31
lui $1, 0xffff
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
add $31, $27, $28
jal jump34
lui $1, 0xffff
lui $28, 0xfffb
add $27, $31, $31
jal jump35
lui $1, 0xffff
add $26, $31, $26
jal jump36
sw $31, 0($0)
sub $28, $31, $27
beq $13, $14, label50
nop
label51:
ori $31, $31, 0xfffd
jal jump37
sw $31, 0($0)
ori $14, $31, 0xffff
add $31, $15, $14
ori $15, $13, 0xfffe
jal jump38
lui $1, 0xffff
sub $14, $13, $15
beq $13, $13, label52
nop
label53:
beq $31, $14, label54
nop
label55:
jal jump39
lui $31, 0
beq $31, $14, label56
nop
label57:
ori $13, $14, 0xfffe
jal jump40
sw $31, 0($0)
add $31, $31, $14
ori $13, $14, 0xfffe
nop
nop
add $13, $14, $15
add $13, $14, $15
beq $15, $15, label58
nop
label59:
sub $14, $15, $15
jal jump41
lui $31, 0
nop
beq $14, $15, label60
nop
label61:
add $15, $14, $31
beq $14, $15, label62
add $13, $14, $15
label63:
ori $13, $31, 0xfffb
add $15, $14, $13
add $13, $13, $14
lui $15, 0xfffa
beq $31, $15, label64
nop
label65:
sub $13, $31, $14
beq $14, $14, label66
nop
label67:
sub $31, $31, $13
sub $31, $13, $14
lui $14, 0xfffa
beq $14, $14, label68
nop
label69:
sub $31, $13, $14
jal jump42
sw $31, 0($0)
beq $13, $13, label70
ori $15, $13, 0xfffe
label71:
jal jump43
sw $31, 0($0)
beq $31, $13, label72
nop
label73:
nop
lui $14, 0xffff
beq $15, $14, label74
nop
label75:
add $15, $13, $13
ori $13, $15, 0xfffc
beq $15, $15, label76
nop
label77:
jal jump44
lui $31, 0
nop
add $23, $24, $22
lui $24, 0xffff
beq $22, $23, label78
nop
label79:
add $23, $23, $24
nop
lui $23, 0xffff
sub $31, $24, $24
beq $23, $24, label80
nop
label81:
jal jump45
lui $1, 0xffff
ori $23, $22, 0xfffd
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
beq $22, $24, label82
nop
label83:
jal jump48
sw $31, 0($0)
add $23, $22, $23
ori $22, $23, 0xfffe
jal jump49
sw $31, 0($0)
beq $31, $24, label84
nop
label85:
add $31, $22, $22
add $23, $31, $24
sub $24, $31, $31
ori $24, $22, 0xfffd
add $23, $31, $23
add $24, $22, $24
ori $22, $22, 0xfffb
beq $24, $23, label86
nop
label87:
lui $22, 0xfffa
jal jump50
sw $31, 0($0)
beq $31, $24, label88
nop
label89:
add $31, $24, $31
add $23, $22, $22
jal jump51
lui $1, 0xffff
ori $23, $31, 0xfffe
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $23, 0xfffb
jal jump54
lui $31, 0
sub $22, $22, $23
add $23, $31, $23
add $23, $24, $31
ori $22, $31, 0xfffe
nop
jal jump55
lui $1, 0xffff
sub $31, $31, $22
lui $23, 0xfffd
add $24, $24, $31
nop
nop
jal jump56
lui $31, 0
nop
beq $18, $19, label90
nop
label91:
add $20, $18, $31
beq $31, $19, label92
nop
label93:
beq $18, $20, label94
nop
label95:
lui $18, 0xfffa
jal jump57
lui $1, 0xffff
ori $19, $20, 0xfffd
sub $19, $18, $19
ori $20, $31, 0xfffe
ori $19, $20, 0xfffb
jal jump58
sw $31, 0($0)
sub $20, $19, $20
jal jump59
lui $1, 0xffff
lui $31, 0xfffa
ori $18, $19, 0xfffa
lui $31, 0xfffd
lui $20, 0xfffb
sub $18, $31, $20
add $20, $20, $31
lui $31, 0xfffd
jal jump60
lui $1, 0xffff
sub $31, $19, $18
lui $18, 0xffff
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
sub $31, $31, $31
beq $18, $31, label96
nop
label97:
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $20, $20, $31
lui $18, 0xfffe
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
sub $18, $31, $31
ori $19, $31, 0xfffe
sub $18, $19, $31
ori $20, $20, 0xfffc
beq $19, $18, label98
nop
label99:
beq $20, $31, label100
nop
label101:
nop
nop
beq $18, $19, label102
nop
label103:
sub $20, $18, $19
sub $20, $19, $31
ori $19, $31, 0xfffb
lui $20, 0xfffc
ori $20, $20, 0xfffa
beq $31, $18, label104
nop
label105:
jal jump67
sw $31, 0($0)
beq $22, $31, label106
nop
label107:
lui $31, 0xfffa
nop
sub $21, $22, $23
add $22, $31, $21
lui $22, 0xfffb
nop
sub $23, $31, $21
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
nop
sub $31, $31, $22
jal jump70
lui $31, 0
beq $23, $31, label108
nop
label109:
beq $22, $23, label110
nop
label111:
add $21, $23, $23
add $22, $21, $22
add $31, $22, $21
sub $22, $23, $21
nop
sub $31, $23, $22
nop
jal jump71
lui $1, 0xffff
add $21, $21, $23
ori $23, $23, 0xffff
sub $31, $21, $23
lui $23, 0xfffc
sub $22, $22, $31
lui $21, 0xfffc
nop
ori $23, $21, 0xfffc
beq $23, $23, label112
ori $31, $23, 0xffff
label113:
sub $21, $21, $21
beq $21, $21, label114
nop
label115:
jal jump72
lui $31, 0
nop
add $21, $31, $31
nop
beq $21, $23, label116
nop
label117:
ori $31, $31, 0xfffb
jal jump73
lui $1, 0xffff
add $31, $22, $31
jal jump74
lui $31, 0
nop
jal jump75
lui $31, 0
nop
sub $23, $31, $31
sub $21, $23, $22
nop
nop
jal jump76
lui $31, 0
sub $31, $14, $15
sub $31, $13, $31
nop
ori $13, $31, 0xfffd
nop
beq $13, $15, label118
nop
label119:
add $31, $31, $31
ori $31, $13, 0xffff
jal jump77
sw $31, 0($0)
ori $13, $31, 0xfffb
lui $31, 0xfffe
add $31, $15, $31
beq $14, $13, label120
nop
label121:
jal jump78
lui $1, 0xffff
sub $31, $13, $31
jal jump79
lui $31, 0
sub $31, $14, $14
beq $15, $13, label122
nop
label123:
ori $31, $15, 0xfffc
lui $13, 0xfffc
ori $13, $31, 0xfffb
lui $14, 0xfffa
beq $13, $31, label124
nop
label125:
jal jump80
sw $31, 0($0)
beq $15, $13, label126
nop
label127:
beq $31, $15, label128
nop
label129:
beq $15, $14, label130
nop
label131:
nop
ori $13, $15, 0xfffe
ori $31, $31, 0xfffe
add $15, $15, $13
ori $13, $13, 0xfffb
jal jump81
sw $31, 0($0)
beq $13, $31, label132
nop
label133:
ori $13, $15, 0xfffc
ori $31, $15, 0xfffc
nop
jal jump82
lui $1, 0xffff
add $13, $13, $13
sub $13, $31, $14
nop
sub $13, $13, $14
sub $14, $13, $13
ori $15, $13, 0xfffb
jal jump83
lui $1, 0xffff
lui $31, 0xfffa
add $15, $14, $15
ori $31, $31, 0xffff
add $14, $15, $14
lui $9, 0xffff
lui $8, 0xffff
sub $8, $31, $9
add $10, $31, $8
sub $10, $10, $10
beq $10, $9, label134
nop
label135:
lui $31, 0xfffc
ori $9, $8, 0xfffe
beq $10, $10, label136
ori $8, $10, 0xffff
label137:
jal jump84
sw $31, 0($0)
add $10, $10, $31
beq $8, $8, label138
add $9, $8, $8
label139:
sub $8, $31, $31
ori $8, $8, 0xfffc
beq $8, $10, label140
nop
label141:
jal jump85
lui $31, 0
add $10, $31, $8
ori $10, $10, 0xfffd
jal jump86
lui $1, 0xffff
sub $31, $31, $8
beq $8, $10, label142
nop
label143:
nop
sub $9, $31, $10
beq $31, $9, label144
nop
label145:
nop
beq $8, $9, label146
nop
label147:
beq $8, $8, label148
nop
label149:
lui $9, 0xfffa
beq $8, $9, label150
nop
label151:
lui $9, 0xfffc
nop
beq $8, $8, label152
add $31, $8, $8
label153:
nop
nop
ori $10, $10, 0xfffb
add $9, $31, $10
lui $31, 0xfffe
sub $8, $9, $31
lui $31, 0xffff
nop
sub $31, $10, $31
beq $31, $10, label154
nop
label155:
beq $10, $31, label156
nop
label157:
sub $10, $31, $9
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
beq $10, $10, label158
ori $9, $10, 0xfffa
label159:
lui $10, 0xfffe
nop
jal jump90
lui $31, 0
add $27, $27, $29
jal jump91
lui $1, 0xffff
lui $27, 0xfffc
sub $29, $28, $31
nop
sub $31, $28, $28
beq $28, $31, label160
nop
label161:
lui $29, 0xffff
add $28, $27, $28
beq $29, $31, label162
nop
label163:
nop
jal jump92
lui $31, 0
ori $31, $28, 0xfffe
lui $29, 0xfffa
sub $28, $31, $29
add $27, $28, $29
nop
beq $28, $28, label164
nop
label165:
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
beq $27, $29, label166
nop
label167:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
lui $28, 0xfffc
add $27, $27, $31
beq $27, $31, label168
nop
label169:
beq $28, $27, label170
nop
label171:
beq $31, $27, label172
nop
label173:
jal jump97
lui $31, 0
sub $31, $31, $28
nop
sub $29, $31, $29
nop
beq $29, $28, label174
nop
label175:
lui $31, 0xfffd
lui $27, 0xffff
beq $28, $27, label176
nop
label177:
lui $31, 0xffff
ori $27, $27, 0xfffb
beq $31, $31, label178
nop
label179:
sub $31, $29, $31
nop
jal jump98
lui $1, 0xffff
lui $29, 0xfffd
beq $29, $31, label180
nop
label181:
nop
add $28, $27, $29
lui $28, 0xffff
jal jump99
lui $31, 0
ori $31, $31, 0xfffb
ori $25, $25, 0xffff
jal jump100
lui $1, 0xffff
nop
ori $25, $25, 0xfffe
add $24, $24, $24
add $23, $31, $31
ori $31, $25, 0xfffd
lui $24, 0xfffd
beq $24, $23, label182
nop
label183:
jal jump101
lui $1, 0xffff
lui $25, 0xfffc
lui $23, 0xffff
beq $25, $31, label184
nop
label185:
ori $24, $25, 0xffff
nop
lui $25, 0xfffc
lui $31, 0xfffa
jal jump102
lui $1, 0xffff
sub $25, $23, $25
beq $25, $31, label186
nop
label187:
sub $31, $25, $31
ori $23, $25, 0xfffe
sub $31, $24, $25
beq $31, $25, label188
nop
label189:
add $31, $31, $24
lui $31, 0xfffc
beq $23, $23, label190
sub $31, $23, $23
label191:
jal jump103
sw $31, 0($0)
ori $23, $24, 0xffff
ori $31, $31, 0xfffc
nop
ori $25, $31, 0xfffc
lui $23, 0xfffa
add $25, $23, $31
add $24, $23, $25
add $25, $23, $24
nop
jal jump104
lui $31, 0
add $31, $23, $25
sub $23, $31, $23
nop
beq $25, $25, label192
ori $23, $25, 0xfffc
label193:
jal jump105
sw $31, 0($0)
add $24, $23, $25
jal jump106
lui $31, 0
add $24, $25, $25
add $31, $31, $23
add $31, $24, $25
ori $31, $31, 0xfffc
lui $31, 0xfffb
beq $18, $17, label194
nop
label195:
nop
sub $31, $17, $18
add $18, $31, $16
beq $18, $17, label196
nop
label197:
add $18, $17, $16
beq $16, $17, label198
nop
label199:
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $31, 0
lui $31, 0xfffb
jal jump109
lui $31, 0
beq $18, $31, label200
nop
label201:
nop
beq $16, $16, label202
nop
label203:
sub $17, $31, $31
nop
nop
nop
ori $17, $31, 0xfffc
add $16, $16, $18
nop
add $18, $17, $16
jal jump110
lui $31, 0
nop
lui $16, 0xfffa
jal jump111
lui $31, 0
add $16, $31, $18
lui $16, 0xfffe
nop
add $31, $16, $18
nop
add $18, $18, $18
lui $18, 0xfffa
beq $31, $16, label204
nop
label205:
beq $31, $18, label206
nop
label207:
nop
lui $17, 0xfffb
beq $17, $18, label208
nop
label209:
nop
ori $17, $31, 0xfffb
ori $31, $31, 0xfffb
nop
add $16, $17, $16
jal jump112
lui $31, 0
lui $16, 0xfffe
jal jump113
lui $1, 0xffff
ori $18, $31, 0xfffe
nop
lui $13, 0xfffc
beq $31, $13, label210
nop
label211:
sub $12, $13, $11
nop
ori $31, $31, 0xffff
beq $11, $12, label212
nop
label213:
sub $13, $13, $31
beq $11, $31, label214
nop
label215:
ori $11, $11, 0xfffa
beq $12, $31, label216
nop
label217:
nop
add $31, $11, $11
add $11, $13, $11
sub $12, $31, $12
ori $31, $12, 0xfffc
add $11, $13, $13
beq $12, $13, label218
nop
label219:
ori $13, $12, 0xfffd
beq $13, $11, label220
nop
label221:
sub $12, $11, $11
ori $11, $12, 0xfffc
beq $11, $11, label222
nop
label223:
sub $31, $13, $11
ori $13, $13, 0xfffe
beq $13, $11, label224
nop
label225:
nop
beq $13, $11, label226
nop
label227:
nop
nop
beq $31, $13, label228
nop
label229:
beq $11, $13, label230
nop
label231:
add $13, $12, $31
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $31, $11, label232
nop
label233:
jal jump116
lui $1, 0xffff
sub $13, $12, $12
jal jump117
lui $31, 0
ori $11, $31, 0xfffc
nop
nop
nop
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
nop
lui $13, 0xfffc
nop
sub $11, $12, $31
beq $31, $22, label234
nop
label235:
ori $21, $31, 0xfffb
add $22, $21, $31
add $22, $21, $31
lui $22, 0xfffe
lui $22, 0xfffb
beq $23, $31, label236
nop
label237:
add $31, $23, $23
nop
nop
jal jump120
sw $31, 0($0)
sub $31, $22, $23
beq $23, $23, label238
nop
label239:
beq $23, $21, label240
nop
label241:
add $22, $22, $31
lui $31, 0xfffb
sub $23, $21, $21
sub $23, $23, $21
lui $22, 0xfffa
beq $23, $22, label242
nop
label243:
sub $23, $21, $23
jal jump121
sw $31, 0($0)
beq $23, $22, label244
nop
label245:
nop
lui $22, 0xfffb
sub $22, $21, $21
add $31, $22, $22
beq $23, $21, label246
nop
label247:
ori $23, $31, 0xfffd
jal jump122
lui $31, 0
sub $22, $23, $31
jal jump123
lui $1, 0xffff
lui $21, 0xfffc
beq $22, $21, label248
nop
label249:
beq $23, $31, label250
nop
label251:
lui $31, 0xfffe
ori $23, $22, 0xfffd
nop
jal jump124
sw $31, 0($0)
sub $22, $31, $21
lui $21, 0xfffa
beq $31, $31, label252
ori $21, $31, 0xffff
label253:
beq $21, $22, label254
nop
label255:
beq $22, $22, label256
ori $23, $22, 0xfffc
label257:
sub $23, $22, $21
jal jump125
sw $31, 0($0)
beq $31, $23, label258
nop
label259:
ori $23, $21, 0xfffa
jal jump126
sw $31, 0($0)
nop
lui $7, 0xffff
sub $6, $6, $7
jal jump127
sw $31, 0($0)
sub $6, $6, $31
beq $31, $6, label260
nop
label261:
nop
jal jump128
lui $1, 0xffff
ori $7, $31, 0xfffc
ori $31, $5, 0xffff
sub $7, $5, $31
ori $6, $31, 0xfffd
nop
ori $5, $7, 0xffff
nop
ori $5, $31, 0xfffc
beq $5, $6, label262
nop
label263:
beq $7, $7, label264
nop
label265:
lui $6, 0xfffe
beq $31, $5, label266
sub $7, $31, $5
label267:
beq $6, $5, label268
nop
label269:
jal jump129
lui $31, 0
jal jump130
lui $31, 0
ori $6, $31, 0xfffb
sub $6, $6, $5
add $7, $7, $31
sub $6, $7, $6
sub $5, $5, $7
ori $7, $7, 0xffff
jal jump131
lui $31, 0
beq $31, $6, label270
nop
label271:
beq $5, $7, label272
nop
label273:
ori $5, $5, 0xffff
add $5, $31, $31
sub $7, $6, $7
beq $5, $31, label274
lw $7, 10948($5)
label275:
beq $5, $7, label276
nop
label277:
add $31, $5, $5
lui $7, 0xfffc
add $31, $6, $6
jal jump132
lui $31, 0
ori $5, $31, 0xfffb
sub $31, $6, $6
jal jump133
lui $1, 0xffff
sub $7, $6, $31
lui $7, 0xffff
sub $6, $6, $31
ori $31, $6, 0xfffe
jal jump134
lui $31, 0
nop
sub $5, $7, $5
jal jump135
lui $1, 0xffff
beq $31, $16, label278
nop
label279:
add $31, $14, $15
ori $14, $15, 0xfffc
sub $14, $31, $31
beq $15, $16, label280
nop
label281:
beq $16, $14, label282
nop
label283:
beq $16, $14, label284
nop
label285:
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
sub $16, $14, $15
lui $16, 0xfffa
beq $15, $14, label286
nop
label287:
ori $15, $16, 0xfffd
ori $14, $31, 0xfffe
nop
nop
add $16, $31, $14
nop
beq $14, $16, label288
nop
label289:
sub $14, $31, $16
jal jump138
sw $31, 0($0)
ori $15, $16, 0xfffa
nop
jal jump139
lui $31, 0
nop
nop
ori $15, $14, 0xfffd
add $16, $31, $31
ori $31, $15, 0xfffb
ori $14, $14, 0xfffa
ori $15, $16, 0xfffd
nop
nop
ori $16, $31, 0xfffa
beq $31, $31, label290
nop
label291:
nop
beq $16, $14, label292
nop
label293:
lui $15, 0xfffc
add $31, $16, $31
lui $31, 0xfffc
jal jump140
lui $1, 0xffff
sub $15, $15, $15
beq $15, $31, label294
nop
label295:
sub $16, $15, $15
add $31, $15, $14
beq $16, $31, label296
nop
label297:
jal jump141
lui $1, 0xffff
add $15, $16, $15
ori $31, $31, 0xfffe
lui $28, 0xfffa
lui $28, 0xfffc
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
nop
add $28, $27, $27
ori $31, $29, 0xfffe
beq $27, $29, label298
nop
label299:
lui $29, 0xfffc
ori $27, $29, 0xfffb
lui $27, 0xfffd
nop
jal jump144
lui $31, 0
add $28, $27, $28
sub $31, $27, $29
beq $27, $28, label300
nop
label301:
jal jump145
sw $31, 0($0)
nop
lui $31, 0xfffd
add $29, $31, $28
lui $28, 0xfffa
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
beq $29, $27, label302
nop
label303:
ori $29, $29, 0xffff
sub $31, $31, $27
ori $29, $28, 0xfffd
ori $29, $31, 0xffff
sub $27, $29, $31
jal jump148
lui $1, 0xffff
ori $31, $27, 0xffff
nop
nop
nop
beq $31, $27, label304
ori $29, $31, 0xfffe
label305:
ori $28, $31, 0xffff
jal jump149
sw $31, 0($0)
beq $29, $31, label306
nop
label307:
beq $31, $31, label308
ori $27, $31, 0xfffc
label309:
lui $28, 0xffff
nop
beq $28, $27, label310
nop
label311:
beq $29, $28, label312
nop
label313:
nop
ori $27, $28, 0xfffa
lui $28, 0xfffb
jal jump150
lui $1, 0xffff
beq $31, $21, label314
nop
label315:
jal jump151
lui $31, 0
beq $21, $20, label316
nop
label317:
lui $19, 0xfffe
sub $21, $31, $21
sub $19, $19, $19
jal jump152
lui $31, 0
add $31, $19, $31
jal jump153
sw $31, 0($0)
lui $20, 0xfffe
sub $19, $31, $21
add $19, $31, $19
add $20, $20, $19
sub $31, $31, $31
jal jump154
lui $1, 0xffff
add $31, $19, $20
lui $20, 0xfffb
ori $31, $21, 0xfffa
beq $31, $31, label318
nop
label319:
beq $20, $21, label320
nop
label321:
jal jump155
sw $31, 0($0)
sub $21, $19, $20
beq $20, $31, label322
nop
label323:
add $21, $21, $19
nop
lui $20, 0xfffc
lui $31, 0xffff
beq $19, $31, label324
nop
label325:
sub $31, $19, $19
lui $21, 0xfffc
jal jump156
lui $1, 0xffff
add $20, $21, $19
beq $31, $31, label326
lui $21, 0xfffa
label327:
beq $21, $19, label328
sub $31, $21, $19
label329:
beq $19, $20, label330
nop
label331:
beq $20, $20, label332
ori $19, $20, 0xfffe
label333:
jal jump157
sw $31, 0($0)
add $31, $20, $31
add $19, $31, $21
lui $31, 0xfffa
jal jump158
lui $31, 0
nop
beq $31, $19, label334
nop
label335:
sub $19, $21, $31
add $21, $19, $31
jal jump159
sw $31, 0($0)
add $21, $31, $19
ori $31, $20, 0xfffc
add $31, $19, $19
nop
nop
add $20, $31, $21
beq $19, $20, label336
nop
label337:
sub $20, $20, $21
sub $31, $31, $21
jal jump160
sw $31, 0($0)
nop
beq $31, $20, label338
nop
label339:
jal jump161
lui $1, 0xffff
nop
jal jump162
sw $31, 0($0)
lui $19, 0xfffa
nop
sub $19, $19, $21
sub $31, $19, $20
sub $21, $19, $21
nop
sub $21, $20, $20
jal jump163
sw $31, 0($0)
add $21, $21, $31
nop
lui $21, 0xfffe
lui $31, 0xffff
jal jump164
lui $31, 0
lui $21, 0xfffc
ori $21, $19, 0xfffb
jal jump165
lui $1, 0xffff
sub $20, $31, $31
ori $20, $19, 0xfffa
ori $21, $21, 0xffff
beq $21, $20, label340
nop
label341:
jal jump166
sw $31, 0($0)
beq $20, $21, label342
nop
label343:
lui $31, 0xfffa
nop
add $20, $31, $20
add $21, $19, $31
lui $31, 0xfffc
ori $21, $20, 0xfffa
nop
sub $19, $19, $19
ori $21, $20, 0xffff
ori $21, $31, 0xfffd
sub $19, $31, $19
sub $19, $20, $20
jal jump167
sw $31, 0($0)
nop
beq $21, $19, label344
nop
label345:
jal jump168
sw $31, 0($0)
ori $20, $19, 0xfffe
beq $0, $0, end
nop
label0:
beq $4, $4, label1
nop
jump0:
ori $31, $31, 12344
jr $31
ori $4, $2, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12376
jr $31
nop
label2:
beq $3, $4, label3
nop
jump4:
ori $31, $31, 12408
jr $31
nop
label4:
beq $2, $3, label5
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump6:
lw $31, 0($0)
jr $31
nop
label6:
beq $2, $2, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump9:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label8:
beq $31, $31, label9
add $2, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $4, $31, label11
nop
label12:
beq $3, $31, label13
nop
label14:
beq $3, $31, label15
nop
label16:
beq $3, $3, label17
lui $2, 0xffff
label18:
beq $4, $3, label19
nop
jump11:
ori $31, $31, 12640
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
label20:
beq $4, $3, label21
nop
jump13:
ori $31, $31, 12712
jr $31
sub $3, $2, $31
jump14:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label22:
beq $2, $3, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump17:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12840
jr $31
nop
jump20:
ori $31, $31, 12848
jr $31
ori $31, $7, 0xfffa
label24:
beq $5, $6, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $5, $31, label29
nop
jump21:
ori $31, $31, 12940
jr $31
ori $31, $31, 0xfffd
label30:
beq $31, $5, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump25:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label32:
beq $5, $31, label33
nop
label34:
beq $26, $27, label35
nop
label36:
beq $31, $26, label37
nop
label38:
beq $28, $31, label39
nop
label40:
beq $26, $27, label41
nop
jump26:
ori $31, $31, 13136
jr $31
nop
label42:
beq $28, $31, label43
nop
label44:
beq $27, $28, label45
nop
jump27:
lw $31, 0($0)
jr $31
sub $27, $28, $28
jump28:
lw $31, 0($0)
jr $31
nop
label46:
beq $26, $26, label47
lui $27, 0xfffb
label48:
beq $26, $28, label49
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump32:
ori $31, $31, 13280
jr $31
nop
jump33:
ori $31, $31, 13288
jr $31
ori $31, $31, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffd
jump36:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
label50:
beq $13, $14, label51
nop
jump37:
lw $31, 0($0)
jr $31
add $15, $14, $13
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $13, $13, label53
nop
label54:
beq $31, $14, label55
nop
jump39:
ori $31, $31, 13400
jr $31
ori $31, $13, 0xfffa
label56:
beq $31, $14, label57
nop
jump40:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffa
label58:
beq $15, $15, label59
lui $14, 0xfffb
jump41:
ori $31, $31, 13464
jr $31
sub $31, $13, $15
label60:
beq $14, $15, label61
nop
label62:
beq $14, $15, label63
sw $15, 1108($14)
label64:
beq $31, $15, label65
nop
label66:
beq $14, $14, label67
nop
label68:
beq $14, $14, label69
ori $13, $14, 0xfffc
jump42:
lw $31, 0($0)
jr $31
nop
label70:
beq $13, $13, label71
ori $15, $13, 0xfffe
jump43:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
label72:
beq $31, $13, label73
nop
label74:
beq $15, $14, label75
nop
label76:
beq $15, $15, label77
ori $13, $15, 0xffff
jump44:
ori $31, $31, 13620
jr $31
nop
label78:
beq $22, $23, label79
nop
label80:
beq $23, $24, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
label82:
beq $22, $24, label83
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $24, label85
nop
label86:
beq $24, $23, label87
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label88:
beq $31, $24, label89
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13836
jr $31
add $24, $31, $24
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13892
jr $31
sub $31, $22, $24
label90:
beq $18, $19, label91
nop
label92:
beq $31, $19, label93
nop
label94:
beq $18, $20, label95
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump58:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump61:
ori $31, $31, 14024
jr $31
sub $18, $19, $19
jump62:
lw $31, 0($0)
jr $31
nop
label96:
beq $18, $31, label97
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump65:
ori $31, $31, 14076
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label98:
beq $19, $18, label99
nop
label100:
beq $20, $31, label101
nop
label102:
beq $18, $19, label103
nop
label104:
beq $31, $18, label105
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $18, $20
label106:
beq $22, $31, label107
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
jump69:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump70:
ori $31, $31, 14236
jr $31
nop
label108:
beq $23, $31, label109
nop
label110:
beq $22, $23, label111
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label112:
beq $23, $23, label113
lui $31, 0xfffd
label114:
beq $21, $21, label115
nop
jump72:
ori $31, $31, 14348
jr $31
nop
label116:
beq $21, $23, label117
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
jump74:
ori $31, $31, 14392
jr $31
add $31, $22, $23
jump75:
ori $31, $31, 14404
jr $31
lui $23, 0xfffe
jump76:
ori $31, $31, 14432
jr $31
sub $14, $31, $14
label118:
beq $13, $15, label119
nop
jump77:
lw $31, 0($0)
jr $31
sub $15, $15, $31
label120:
beq $14, $13, label121
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump79:
ori $31, $31, 14516
jr $31
nop
label122:
beq $15, $13, label123
nop
label124:
beq $13, $31, label125
nop
jump80:
lw $31, 0($0)
jr $31
nop
label126:
beq $15, $13, label127
nop
label128:
beq $31, $15, label129
nop
label130:
beq $15, $14, label131
nop
jump81:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label132:
beq $13, $31, label133
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label134:
beq $10, $9, label135
nop
label136:
beq $10, $10, label137
ori $8, $10, 0xfffb
jump84:
lw $31, 0($0)
jr $31
sw $9, 11784($10)
label138:
beq $8, $8, label139
lui $9, 0xffff
label140:
beq $8, $10, label141
nop
jump85:
ori $31, $31, 14776
jr $31
ori $9, $9, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
label142:
beq $8, $10, label143
nop
label144:
beq $31, $9, label145
nop
label146:
beq $8, $9, label147
nop
label148:
beq $8, $8, label149
nop
label150:
beq $8, $9, label151
nop
label152:
beq $8, $8, label153
add $31, $8, $8
label154:
beq $31, $10, label155
nop
label156:
beq $10, $31, label157
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump88:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump89:
ori $31, $31, 14948
jr $31
add $10, $10, $8
label158:
beq $10, $10, label159
lui $9, 0xfffe
jump90:
ori $31, $31, 14972
jr $31
lui $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffc
label160:
beq $28, $31, label161
nop
label162:
beq $29, $31, label163
nop
jump92:
ori $31, $31, 15036
jr $31
add $31, $28, $28
label164:
beq $28, $28, label165
ori $31, $28, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label166:
beq $27, $29, label167
nop
jump95:
ori $31, $31, 15096
jr $31
ori $27, $29, 0xfffe
jump96:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label168:
beq $27, $31, label169
nop
label170:
beq $28, $27, label171
nop
label172:
beq $31, $27, label173
nop
jump97:
ori $31, $31, 15144
jr $31
nop
label174:
beq $29, $28, label175
nop
label176:
beq $28, $27, label177
nop
label178:
beq $31, $31, label179
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
label180:
beq $29, $31, label181
nop
jump99:
ori $31, $31, 15248
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label182:
beq $24, $23, label183
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $25, $31, label185
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $25, $31, label187
nop
label188:
beq $31, $25, label189
nop
label190:
beq $23, $23, label191
add $31, $23, $23
jump103:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump104:
ori $31, $31, 15444
jr $31
add $24, $24, $23
label192:
beq $25, $25, label193
add $23, $25, $25
jump105:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump106:
ori $31, $31, 15484
jr $31
nop
label194:
beq $18, $17, label195
nop
label196:
beq $18, $17, label197
nop
label198:
beq $16, $17, label199
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump108:
ori $31, $31, 15564
jr $31
add $18, $18, $18
jump109:
ori $31, $31, 15576
jr $31
sub $16, $16, $31
label200:
beq $18, $31, label201
nop
label202:
beq $16, $16, label203
sub $31, $16, $16
jump110:
ori $31, $31, 15636
jr $31
add $17, $17, $17
jump111:
ori $31, $31, 15652
jr $31
nop
label204:
beq $31, $16, label205
nop
label206:
beq $31, $18, label207
nop
label208:
beq $17, $18, label209
nop
jump112:
ori $31, $31, 15740
jr $31
sub $18, $18, $18
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label210:
beq $31, $13, label211
nop
label212:
beq $11, $12, label213
nop
label214:
beq $11, $31, label215
nop
label216:
beq $12, $31, label217
nop
label218:
beq $12, $13, label219
nop
label220:
beq $13, $11, label221
nop
label222:
beq $11, $11, label223
nop
label224:
beq $13, $11, label225
nop
label226:
beq $13, $11, label227
nop
label228:
beq $31, $13, label229
nop
label230:
beq $11, $13, label231
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $11, label233
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump117:
ori $31, $31, 15984
jr $31
lui $12, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
label234:
beq $31, $22, label235
nop
label236:
beq $23, $31, label237
nop
jump120:
lw $31, 0($0)
jr $31
nop
label238:
beq $23, $23, label239
add $21, $23, $23
label240:
beq $23, $21, label241
nop
label242:
beq $23, $22, label243
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $31
label244:
beq $23, $22, label245
nop
label246:
beq $23, $21, label247
nop
jump122:
ori $31, $31, 16192
jr $31
sub $22, $22, $22
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label248:
beq $22, $21, label249
nop
label250:
beq $23, $31, label251
nop
jump124:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label252:
beq $31, $31, label253
sub $21, $31, $31
label254:
beq $21, $22, label255
nop
label256:
beq $22, $22, label257
add $23, $22, $22
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label258:
beq $31, $23, label259
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label260:
beq $31, $6, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
label262:
beq $5, $6, label263
ori $7, $5, 0xfffb
label264:
beq $7, $7, label265
nop
label266:
beq $31, $5, label267
sub $7, $31, $5
label268:
beq $6, $5, label269
nop
jump129:
ori $31, $31, 16428
jr $31
nop
jump130:
ori $31, $31, 16436
jr $31
nop
jump131:
ori $31, $31, 16468
jr $31
sub $7, $6, $7
label270:
beq $31, $6, label271
nop
label272:
beq $5, $7, label273
nop
label274:
beq $5, $31, label275
sw $31, 4232($5)
label276:
beq $5, $7, label277
nop
jump132:
ori $31, $31, 16532
jr $31
add $5, $5, $7
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump134:
ori $31, $31, 16572
jr $31
add $5, $5, $5
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $16, label279
nop
label280:
beq $15, $16, label281
nop
label282:
beq $16, $14, label283
nop
label284:
beq $16, $14, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label286:
beq $15, $14, label287
nop
label288:
beq $14, $16, label289
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
jump139:
ori $31, $31, 16724
jr $31
add $31, $16, $16
label290:
beq $31, $31, label291
nop
label292:
beq $16, $14, label293
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $15, $31, label295
nop
label296:
beq $16, $31, label297
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
jump142:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
label298:
beq $27, $29, label299
nop
jump144:
ori $31, $31, 16928
jr $31
lui $31, 0xffff
label300:
beq $27, $28, label301
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump147:
ori $31, $31, 16984
jr $31
ori $28, $31, 0xfffc
label302:
beq $29, $27, label303
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $27, label305
lui $29, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
label306:
beq $29, $31, label307
nop
label308:
beq $31, $31, label309
ori $27, $31, 0xfffa
label310:
beq $28, $27, label311
nop
label312:
beq $29, $28, label313
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
label314:
beq $31, $21, label315
nop
jump151:
ori $31, $31, 17132
jr $31
ori $19, $21, 0xfffa
label316:
beq $21, $20, label317
nop
jump152:
ori $31, $31, 17160
jr $31
sub $19, $19, $19
jump153:
lw $31, 0($0)
jr $31
sw $21, 4040($21)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $31, label319
nop
label320:
beq $20, $21, label321
nop
jump155:
lw $31, 0($0)
jr $31
nop
label322:
beq $20, $31, label323
nop
label324:
beq $19, $31, label325
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label326:
beq $31, $31, label327
add $21, $31, $31
label328:
beq $21, $19, label329
sub $31, $21, $19
label330:
beq $19, $20, label331
nop
label332:
beq $20, $20, label333
lui $19, 0xfffc
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17352
jr $31
sw $19, -26184($21)
label334:
beq $31, $19, label335
nop
jump159:
lw $31, 0($0)
jr $31
sw $20, -25020($19)
label336:
beq $19, $20, label337
nop
jump160:
lw $31, 0($0)
jr $31
sub $31, $20, $21
label338:
beq $31, $20, label339
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump162:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17520
jr $31
ori $21, $20, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
label340:
beq $21, $20, label341
nop
jump166:
lw $31, 0($0)
jr $31
nop
label342:
beq $20, $21, label343
nop
jump167:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffd
label344:
beq $21, $19, label345
nop
jump168:
lw $31, 0($0)
jr $31
nop
end:
