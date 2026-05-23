lui $0, 0x533d
ori $0, $0, 0x4865
lui $1, 0x654
ori $1, $1, 0x65c0
lui $2, 0xce98
ori $2, $2, 0xbeb9
lui $3, 0xaf6f
ori $3, $3, 0x63b9
lui $4, 0x88ed
ori $4, $4, 0x50f9
lui $5, 0x1fea
ori $5, $5, 0x4a53
lui $6, 0x112a
ori $6, $6, 0x7a8e
lui $7, 0x7bdf
ori $7, $7, 0x367c
lui $8, 0x6ba0
ori $8, $8, 0xe4a
lui $9, 0xbc13
ori $9, $9, 0x356
lui $10, 0x2609
ori $10, $10, 0x471b
lui $11, 0xb080
ori $11, $11, 0x2d1c
lui $12, 0x8b91
ori $12, $12, 0x4b5a
lui $13, 0x583d
ori $13, $13, 0xaf03
lui $14, 0xcb95
ori $14, $14, 0x910e
lui $15, 0x425f
ori $15, $15, 0xb806
lui $16, 0x8c8
ori $16, $16, 0xb20e
lui $17, 0xed83
ori $17, $17, 0x42f6
lui $18, 0x4218
ori $18, $18, 0x46ef
lui $19, 0xb4c5
ori $19, $19, 0x681e
lui $20, 0x1d60
ori $20, $20, 0x73ba
lui $21, 0x5193
ori $21, $21, 0xcdc9
lui $22, 0xfd02
ori $22, $22, 0xf637
lui $23, 0x47f0
ori $23, $23, 0xf634
lui $24, 0x2a2d
ori $24, $24, 0xe314
lui $25, 0xce9f
ori $25, $25, 0xada8
lui $26, 0x279
ori $26, $26, 0x39e9
lui $27, 0xe965
ori $27, $27, 0xe38a
lui $28, 0x1a31
ori $28, $28, 0xb6ce
lui $29, 0x2ff9
ori $29, $29, 0xa4c6
lui $30, 0xd718
ori $30, $30, 0xdb5e
lui $31, 0x9843
ori $31, $31, 0xd3eb
add $31, $3, $2
ori $31, $3, 0xfffd
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
ori $2, $2, 0xfffe
beq $2, $31, label0
nop
label1:
beq $2, $2, label2
sub $31, $2, $2
label3:
ori $2, $2, 0xfffc
beq $2, $31, label4
nop
label5:
beq $2, $2, label6
add $3, $2, $2
label7:
nop
lui $2, 0xfffb
sub $2, $31, $2
add $2, $31, $3
beq $2, $31, label8
nop
label9:
ori $2, $31, 0xfffa
lui $3, 0xffff
ori $2, $2, 0xffff
nop
lui $31, 0xffff
sub $31, $31, $3
ori $2, $2, 0xfffe
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
sub $2, $31, $3
add $3, $2, $2
add $3, $3, $2
ori $3, $3, 0xfffc
nop
jal jump4
sw $31, 0($0)
ori $2, $2, 0xfffd
nop
sub $2, $3, $2
nop
ori $3, $31, 0xfffa
lui $3, 0xfffb
sub $3, $3, $2
jal jump5
lui $31, 0
beq $31, $3, label10
nop
label11:
ori $2, $31, 0xfffc
nop
jal jump6
sw $31, 0($0)
sub $3, $31, $3
sub $3, $3, $2
beq $2, $31, label12
nop
label13:
sub $2, $2, $31
ori $2, $3, 0xfffc
add $2, $31, $3
jal jump7
lui $31, 0
beq $2, $2, label14
sub $31, $2, $2
label15:
add $28, $31, $28
lui $27, 0xfffe
add $26, $27, $28
ori $31, $31, 0xfffa
nop
ori $27, $31, 0xfffb
ori $28, $26, 0xfffb
lui $26, 0xffff
jal jump8
lui $1, 0xffff
beq $28, $28, label16
nop
label17:
jal jump9
lui $31, 0
lui $26, 0xfffb
add $26, $31, $26
jal jump10
lui $1, 0xffff
nop
add $27, $31, $26
beq $26, $28, label18
nop
label19:
ori $27, $31, 0xfffb
jal jump11
lui $1, 0xffff
beq $26, $28, label20
nop
label21:
add $26, $31, $26
ori $28, $28, 0xfffa
ori $31, $26, 0xfffb
ori $27, $27, 0xfffa
lui $31, 0xfffc
nop
add $26, $27, $27
ori $28, $28, 0xfffc
jal jump12
lui $1, 0xffff
beq $26, $28, label22
nop
label23:
lui $28, 0xfffa
add $27, $28, $27
ori $28, $27, 0xfffc
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
nop
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
lui $31, 0xfffe
jal jump17
sw $31, 0($0)
ori $31, $26, 0xfffa
sub $27, $31, $26
lui $27, 0xffff
add $31, $31, $27
beq $31, $26, label24
nop
label25:
sub $26, $28, $28
nop
nop
jal jump18
lui $31, 0
lui $26, 0xfffc
jal jump19
lui $1, 0xffff
add $3, $2, $3
lui $3, 0xffff
beq $3, $3, label26
ori $2, $3, 0xfffb
label27:
sub $31, $2, $31
lui $3, 0xfffc
beq $3, $31, label28
nop
label29:
beq $2, $3, label30
nop
label31:
add $31, $2, $31
beq $2, $3, label32
nop
label33:
add $3, $2, $2
sub $31, $2, $2
sub $31, $2, $3
lui $31, 0xfffa
sub $2, $31, $31
sub $2, $31, $2
beq $2, $2, label34
nop
label35:
nop
sub $3, $2, $31
beq $2, $2, label36
nop
label37:
add $3, $3, $3
beq $31, $2, label38
nop
label39:
add $31, $3, $31
jal jump20
lui $31, 0
add $2, $2, $31
sub $31, $31, $2
sub $31, $3, $3
add $31, $3, $3
ori $2, $31, 0xfffb
sub $31, $31, $2
beq $2, $2, label40
nop
label41:
lui $3, 0xfffe
nop
add $3, $31, $3
beq $2, $3, label42
nop
label43:
beq $3, $31, label44
nop
label45:
nop
beq $3, $2, label46
nop
label47:
ori $31, $2, 0xfffb
ori $3, $2, 0xfffa
lui $2, 0xfffc
lui $2, 0xfffa
sub $2, $3, $2
add $31, $3, $3
beq $2, $31, label48
nop
label49:
ori $2, $2, 0xfffc
nop
nop
beq $2, $2, label50
add $31, $2, $2
label51:
jal jump21
sw $31, 0($0)
lui $4, 0xfffb
add $31, $2, $4
beq $31, $2, label52
nop
label53:
ori $4, $4, 0xfffe
lui $3, 0xfffb
ori $3, $3, 0xfffa
beq $2, $31, label54
nop
label55:
lui $3, 0xfffe
nop
beq $2, $2, label56
nop
label57:
add $2, $3, $2
sub $4, $31, $2
lui $4, 0xfffd
nop
sub $2, $31, $2
ori $4, $3, 0xfffe
add $4, $4, $4
ori $4, $3, 0xfffd
sub $2, $4, $31
beq $3, $3, label58
lui $31, 0xfffa
label59:
beq $4, $4, label60
sub $3, $4, $4
label61:
ori $4, $31, 0xffff
jal jump22
sw $31, 0($0)
nop
nop
ori $3, $31, 0xfffc
lui $3, 0xfffc
add $2, $2, $31
sub $31, $3, $4
add $3, $3, $2
add $4, $2, $31
jal jump23
lui $31, 0
jal jump24
lui $31, 0
lui $2, 0xfffa
nop
add $2, $2, $31
beq $3, $2, label62
nop
label63:
ori $3, $31, 0xfffb
beq $3, $31, label64
nop
label65:
beq $2, $3, label66
nop
label67:
nop
jal jump25
lui $31, 0
nop
beq $4, $4, label68
nop
label69:
ori $31, $2, 0xffff
add $2, $2, $3
jal jump26
lui $31, 0
nop
nop
nop
nop
sub $31, $2, $31
jal jump27
sw $31, 0($0)
ori $31, $2, 0xfffc
sub $2, $2, $3
sub $3, $2, $3
beq $2, $3, label70
nop
label71:
ori $31, $2, 0xfffd
beq $2, $2, label72
nop
label73:
nop
beq $2, $3, label74
nop
label75:
beq $2, $2, label76
nop
label77:
lui $2, 0xffff
add $2, $2, $2
nop
nop
jal jump28
lui $1, 0xffff
ori $3, $3, 0xfffa
nop
beq $2, $2, label78
nop
label79:
beq $31, $3, label80
nop
label81:
lui $2, 0xfffc
jal jump29
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
beq $31, $2, label82
nop
label83:
sub $3, $3, $31
ori $2, $31, 0xfffd
lui $31, 0xffff
lui $31, 0xfffb
sub $3, $2, $2
jal jump30
sw $31, 0($0)
sub $2, $2, $2
beq $31, $31, label84
nop
label85:
sub $2, $2, $2
sub $2, $2, $31
ori $3, $2, 0xffff
ori $2, $3, 0xfffc
sub $31, $31, $31
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
lui $2, 0xfffa
lui $2, 0xffff
jal jump33
lui $1, 0xffff
add $2, $31, $31
ori $2, $31, 0xfffd
sub $3, $2, $31
add $3, $2, $3
beq $2, $2, label86
add $3, $2, $2
label87:
sub $31, $31, $2
jal jump34
sw $31, 0($0)
ori $24, $31, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
sub $26, $25, $25
sub $25, $26, $26
ori $31, $26, 0xfffd
add $31, $26, $25
nop
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
sub $24, $31, $24
beq $25, $24, label88
nop
label89:
beq $25, $26, label90
nop
label91:
lui $31, 0xfffe
jal jump39
lui $31, 0
beq $24, $25, label92
nop
label93:
ori $26, $31, 0xfffb
sub $31, $25, $31
add $31, $26, $24
sub $25, $25, $25
beq $25, $26, label94
nop
label95:
nop
nop
beq $26, $24, label96
nop
label97:
jal jump40
sw $31, 0($0)
add $26, $31, $26
nop
lui $25, 0xfffc
lui $26, 0xfffd
beq $25, $31, label98
nop
label99:
sub $26, $31, $25
nop
sub $31, $25, $25
lui $25, 0xfffc
nop
jal jump41
lui $1, 0xffff
beq $31, $31, label100
add $25, $31, $31
label101:
ori $26, $26, 0xfffe
lui $26, 0xffff
add $24, $25, $24
sub $26, $31, $26
ori $25, $31, 0xffff
sub $25, $31, $25
nop
beq $25, $24, label102
nop
label103:
nop
add $25, $26, $31
nop
lui $24, 0xfffa
nop
nop
beq $12, $14, label104
nop
label105:
sub $13, $31, $14
lui $12, 0xfffc
beq $12, $14, label106
nop
label107:
nop
sub $14, $13, $31
lui $13, 0xfffb
nop
sub $13, $12, $13
lui $31, 0xffff
nop
lui $14, 0xfffd
sub $14, $14, $13
jal jump42
sw $31, 0($0)
lui $12, 0xffff
add $31, $14, $12
sub $14, $14, $13
ori $14, $12, 0xfffb
beq $13, $14, label108
nop
label109:
add $31, $13, $12
add $12, $13, $14
ori $13, $12, 0xfffb
nop
beq $14, $31, label110
nop
label111:
sub $31, $12, $13
add $13, $14, $14
beq $31, $13, label112
nop
label113:
nop
nop
lui $31, 0xfffb
beq $12, $31, label114
nop
label115:
beq $12, $31, label116
nop
label117:
add $13, $31, $14
ori $13, $13, 0xffff
nop
lui $14, 0xfffc
lui $12, 0xfffa
sub $13, $12, $12
beq $12, $13, label118
nop
label119:
sub $13, $13, $14
add $12, $13, $12
beq $14, $13, label120
nop
label121:
ori $31, $12, 0xfffd
beq $13, $31, label122
nop
label123:
ori $14, $13, 0xfffd
ori $14, $31, 0xfffd
beq $31, $14, label124
nop
label125:
lui $14, 0xfffc
add $29, $28, $28
add $27, $28, $27
nop
beq $27, $27, label126
ori $28, $27, 0xfffe
label127:
nop
beq $28, $28, label128
lui $31, 0xfffc
label129:
add $28, $31, $27
sub $28, $28, $31
add $28, $31, $29
nop
nop
nop
add $29, $29, $29
lui $31, 0xfffc
add $31, $27, $28
sub $29, $29, $28
nop
lui $27, 0xfffa
beq $27, $27, label130
nop
label131:
beq $31, $28, label132
nop
label133:
beq $28, $27, label134
nop
label135:
sub $28, $27, $31
nop
jal jump43
lui $31, 0
nop
beq $28, $31, label136
nop
label137:
sub $29, $31, $29
sub $28, $29, $29
nop
lui $28, 0xfffc
jal jump44
lui $31, 0
lui $27, 0xfffb
beq $27, $29, label138
nop
label139:
add $31, $28, $31
add $29, $27, $29
add $29, $28, $31
lui $28, 0xffff
lui $28, 0xfffe
jal jump45
lui $31, 0
nop
jal jump46
lui $1, 0xffff
ori $28, $27, 0xfffb
beq $31, $29, label140
nop
label141:
beq $27, $29, label142
nop
label143:
beq $29, $29, label144
add $28, $29, $29
label145:
sub $28, $27, $27
add $27, $27, $27
sub $31, $31, $27
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
sub $7, $6, $7
add $31, $31, $31
sub $31, $5, $5
beq $5, $31, label146
nop
label147:
sub $6, $7, $6
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
nop
beq $6, $6, label148
ori $7, $6, 0xfffd
label149:
beq $5, $5, label150
nop
label151:
jal jump51
sw $31, 0($0)
ori $6, $6, 0xffff
lui $6, 0xffff
ori $6, $5, 0xfffa
ori $5, $31, 0xfffe
sub $7, $6, $31
ori $7, $7, 0xfffd
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
sub $7, $7, $7
ori $6, $6, 0xffff
ori $5, $7, 0xfffe
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
ori $7, $6, 0xfffa
ori $7, $31, 0xfffb
add $6, $5, $5
beq $31, $7, label152
nop
label153:
lui $5, 0xfffc
nop
sub $7, $6, $31
ori $6, $6, 0xfffd
jal jump56
lui $1, 0xffff
beq $6, $5, label154
nop
label155:
ori $31, $6, 0xffff
add $5, $7, $6
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
lui $7, 0xfffc
beq $5, $31, label156
nop
label157:
beq $6, $31, label158
nop
label159:
jal jump59
lui $31, 0
jal jump60
lui $31, 0
nop
ori $5, $6, 0xfffd
ori $5, $31, 0xfffa
nop
sub $6, $6, $31
jal jump61
sw $31, 0($0)
ori $18, $19, 0xfffa
nop
add $18, $19, $19
sub $18, $31, $19
ori $18, $19, 0xfffb
beq $17, $17, label160
ori $18, $17, 0xfffc
label161:
jal jump62
sw $31, 0($0)
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
lui $19, 0xfffb
ori $17, $17, 0xfffc
sub $17, $31, $17
nop
beq $17, $18, label162
nop
label163:
jal jump67
sw $31, 0($0)
sub $19, $31, $17
beq $17, $17, label164
nop
label165:
add $17, $31, $17
sub $19, $18, $18
beq $18, $17, label166
nop
label167:
add $18, $17, $31
lui $31, 0xfffa
sub $18, $19, $17
beq $19, $19, label168
sw $19, 4484($19)
label169:
beq $17, $18, label170
nop
label171:
lui $18, 0xfffa
nop
ori $17, $31, 0xfffc
beq $19, $18, label172
nop
label173:
sub $17, $31, $31
nop
lui $17, 0xfffd
jal jump68
lui $1, 0xffff
lui $31, 0xfffb
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
lui $18, 0xfffa
add $19, $17, $19
nop
lui $17, 0xfffe
sub $31, $18, $31
add $17, $18, $17
lui $17, 0xfffb
sub $19, $17, $19
sub $19, $17, $18
add $19, $19, $18
jal jump71
sw $31, 0($0)
nop
add $31, $12, $13
ori $13, $12, 0xfffb
beq $31, $31, label174
ori $11, $31, 0xfffc
label175:
beq $31, $13, label176
nop
label177:
sub $31, $12, $31
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
lui $31, 0xfffe
jal jump74
lui $31, 0
add $11, $11, $31
sub $13, $11, $11
add $31, $12, $13
sub $31, $31, $31
ori $13, $11, 0xfffc
add $11, $11, $13
beq $11, $12, label178
nop
label179:
ori $31, $31, 0xffff
beq $31, $12, label180
nop
label181:
lui $13, 0xfffb
add $13, $13, $12
lui $11, 0xffff
beq $11, $31, label182
nop
label183:
ori $12, $13, 0xfffc
jal jump75
lui $31, 0
beq $11, $31, label184
nop
label185:
sub $13, $31, $13
jal jump76
lui $31, 0
ori $31, $12, 0xfffe
add $11, $31, $12
nop
nop
jal jump77
lui $31, 0
lui $12, 0xfffb
nop
ori $12, $11, 0xfffd
beq $13, $11, label186
nop
label187:
add $11, $11, $12
nop
lui $12, 0xfffd
nop
ori $31, $11, 0xfffd
ori $12, $11, 0xffff
lui $31, 0xffff
lui $12, 0xfffe
jal jump78
lui $1, 0xffff
sub $31, $11, $31
beq $13, $11, label188
nop
label189:
jal jump79
lui $1, 0xffff
add $22, $31, $22
add $31, $31, $31
nop
ori $20, $22, 0xfffe
beq $22, $21, label190
nop
label191:
nop
add $20, $21, $31
add $22, $20, $22
ori $21, $21, 0xfffc
lui $31, 0xfffe
beq $31, $21, label192
nop
label193:
beq $22, $22, label194
nop
label195:
lui $21, 0xffff
add $20, $20, $31
nop
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
add $31, $21, $31
add $21, $21, $21
add $21, $21, $22
lui $21, 0xfffa
add $20, $31, $21
add $20, $20, $31
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
ori $20, $21, 0xfffa
ori $22, $22, 0xffff
jal jump85
sw $31, 0($0)
add $21, $21, $21
sub $22, $21, $31
lui $31, 0xfffd
jal jump86
sw $31, 0($0)
sub $21, $21, $31
lui $22, 0xfffb
add $21, $22, $22
beq $21, $21, label196
nop
label197:
nop
lui $31, 0xffff
jal jump87
lui $31, 0
beq $21, $21, label198
nop
label199:
nop
sub $20, $22, $31
ori $21, $20, 0xfffb
jal jump88
sw $31, 0($0)
sub $20, $20, $20
sub $22, $21, $20
nop
beq $21, $22, label200
add $20, $21, $22
label201:
beq $22, $21, label202
ori $20, $22, 0xfffb
label203:
nop
ori $8, $9, 0xfffb
ori $10, $31, 0xfffd
jal jump89
lui $1, 0xffff
add $8, $10, $9
nop
ori $10, $9, 0xfffd
lui $10, 0xfffe
ori $9, $31, 0xfffd
lui $10, 0xfffb
beq $8, $9, label204
nop
label205:
lui $10, 0xfffd
nop
add $31, $9, $9
lui $31, 0xfffb
nop
add $10, $10, $8
add $8, $9, $31
sub $10, $9, $9
nop
ori $31, $9, 0xffff
sub $8, $10, $8
beq $9, $8, label206
nop
label207:
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
beq $8, $8, label208
add $10, $8, $8
label209:
lui $8, 0xfffb
sub $31, $10, $31
ori $9, $9, 0xfffc
ori $31, $8, 0xfffd
lui $31, 0xfffd
sub $31, $10, $9
beq $9, $8, label210
nop
label211:
ori $8, $31, 0xffff
sub $31, $8, $10
ori $9, $9, 0xffff
lui $8, 0xfffb
jal jump92
lui $1, 0xffff
beq $9, $31, label212
nop
label213:
beq $8, $10, label214
nop
label215:
beq $8, $9, label216
nop
label217:
beq $31, $31, label218
ori $8, $31, 0xfffc
label219:
add $9, $31, $9
add $9, $10, $31
nop
lui $10, 0xfffa
jal jump93
lui $31, 0
ori $10, $31, 0xfffd
lui $31, 0xfffa
nop
ori $29, $27, 0xfffc
ori $27, $28, 0xfffa
add $27, $29, $27
beq $28, $28, label220
nop
label221:
lui $27, 0xfffe
ori $31, $31, 0xfffd
nop
add $28, $27, $31
lui $27, 0xffff
nop
beq $29, $29, label222
ori $27, $29, 0xfffb
label223:
nop
jal jump94
lui $1, 0xffff
beq $28, $28, label224
nop
label225:
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
ori $27, $29, 0xfffa
jal jump97
lui $1, 0xffff
nop
ori $29, $27, 0xfffd
sub $27, $27, $27
sub $29, $27, $31
beq $29, $27, label226
nop
label227:
ori $31, $31, 0xfffe
beq $31, $28, label228
nop
label229:
nop
beq $27, $28, label230
nop
label231:
lui $27, 0xffff
beq $31, $31, label232
nop
label233:
sub $27, $28, $28
beq $28, $31, label234
nop
label235:
jal jump98
sw $31, 0($0)
ori $29, $27, 0xffff
lui $28, 0xfffd
nop
add $27, $31, $29
nop
nop
lui $29, 0xfffb
add $28, $31, $29
jal jump99
lui $31, 0
ori $31, $27, 0xfffa
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
lui $31, 0xfffd
add $31, $28, $27
beq $31, $29, label236
nop
label237:
jal jump102
lui $1, 0xffff
sub $27, $29, $28
jal jump103
sw $31, 0($0)
ori $31, $15, 0xfffc
lui $16, 0xfffb
ori $14, $31, 0xfffb
jal jump104
lui $31, 0
nop
lui $16, 0xffff
beq $15, $31, label238
nop
label239:
add $14, $14, $31
lui $31, 0xffff
lui $14, 0xfffc
ori $16, $31, 0xfffc
nop
add $15, $16, $14
jal jump105
lui $31, 0
add $31, $31, $31
sub $15, $16, $31
add $14, $15, $16
nop
add $31, $16, $14
add $16, $15, $31
sub $15, $15, $16
nop
lui $31, 0xfffd
nop
ori $15, $31, 0xfffd
jal jump106
sw $31, 0($0)
ori $14, $15, 0xfffa
sub $15, $31, $15
nop
beq $14, $15, label240
nop
label241:
ori $15, $31, 0xffff
add $14, $16, $15
sub $16, $15, $14
ori $16, $16, 0xfffe
beq $31, $31, label242
nop
label243:
add $14, $14, $16
jal jump107
lui $1, 0xffff
ori $15, $16, 0xfffd
add $16, $31, $31
beq $14, $15, label244
nop
label245:
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
ori $14, $15, 0xffff
lui $14, 0xfffe
add $15, $14, $15
beq $14, $15, label246
nop
label247:
jal jump111
sw $31, 0($0)
sub $16, $15, $16
sub $16, $15, $31
nop
lui $17, 0xfffb
add $31, $31, $31
lui $18, 0xfffa
ori $18, $16, 0xffff
beq $16, $31, label248
nop
label249:
lui $31, 0xfffe
add $31, $31, $31
nop
ori $31, $18, 0xfffb
jal jump112
sw $31, 0($0)
add $17, $18, $17
sub $17, $16, $16
beq $18, $31, label250
nop
label251:
lui $16, 0xfffe
beq $17, $16, label252
nop
label253:
lui $18, 0xfffe
ori $17, $18, 0xfffb
lui $17, 0xfffa
jal jump113
lui $31, 0
ori $31, $18, 0xfffe
beq $18, $16, label254
ori $31, $18, 0xfffe
label255:
jal jump114
lui $1, 0xffff
ori $18, $16, 0xfffe
sub $31, $18, $17
sub $16, $31, $18
add $31, $31, $18
ori $31, $17, 0xfffc
lui $31, 0xfffb
nop
jal jump115
lui $1, 0xffff
add $31, $16, $31
ori $18, $16, 0xfffb
beq $16, $31, label256
nop
label257:
add $16, $17, $17
nop
ori $16, $17, 0xffff
ori $31, $18, 0xfffa
nop
add $31, $31, $17
nop
jal jump116
sw $31, 0($0)
ori $16, $17, 0xfffe
nop
lui $17, 0xffff
ori $16, $31, 0xffff
beq $16, $17, label258
nop
label259:
lui $18, 0xfffb
nop
jal jump117
lui $1, 0xffff
add $26, $25, $25
ori $26, $26, 0xfffc
beq $26, $25, label260
nop
label261:
lui $24, 0xffff
add $31, $24, $24
beq $24, $31, label262
nop
label263:
ori $26, $26, 0xfffa
jal jump118
sw $31, 0($0)
beq $25, $31, label264
nop
label265:
sub $31, $26, $26
lui $26, 0xfffc
ori $24, $24, 0xfffd
add $24, $24, $24
lui $25, 0xfffb
jal jump119
lui $31, 0
sub $24, $31, $31
jal jump120
lui $1, 0xffff
ori $25, $26, 0xffff
nop
ori $25, $31, 0xfffd
sub $31, $25, $24
ori $24, $26, 0xfffc
lui $26, 0xfffd
lui $31, 0xffff
add $25, $31, $24
nop
lui $31, 0xfffd
add $26, $26, $24
nop
nop
jal jump121
sw $31, 0($0)
lui $24, 0xfffb
add $25, $24, $25
add $31, $31, $25
sub $24, $26, $24
lui $26, 0xffff
beq $31, $25, label266
nop
label267:
add $25, $31, $24
nop
lui $25, 0xfffd
add $24, $31, $31
sub $25, $25, $31
nop
nop
sub $24, $31, $31
lui $31, 0xfffd
jal jump122
sw $31, 0($0)
ori $31, $26, 0xfffa
lui $24, 0xfffd
beq $24, $31, label268
nop
label269:
beq $26, $26, label270
nop
label271:
nop
nop
jal jump123
lui $31, 0
beq $31, $27, label272
nop
label273:
beq $28, $28, label274
nop
label275:
jal jump124
sw $31, 0($0)
lui $26, 0xfffc
beq $26, $31, label276
nop
label277:
add $27, $31, $27
ori $27, $28, 0xfffd
jal jump125
lui $31, 0
ori $31, $28, 0xffff
lui $28, 0xfffb
nop
beq $31, $28, label278
nop
label279:
add $31, $28, $26
sub $28, $26, $28
beq $26, $26, label280
lui $28, 0xfffe
label281:
beq $27, $27, label282
nop
label283:
lui $28, 0xfffd
jal jump126
lui $31, 0
add $27, $28, $28
beq $31, $31, label284
sw $31, 4528($31)
label285:
nop
beq $27, $28, label286
nop
label287:
ori $27, $26, 0xfffb
jal jump127
lui $1, 0xffff
add $28, $28, $27
nop
jal jump128
lui $31, 0
jal jump129
lui $31, 0
add $26, $31, $26
beq $26, $31, label288
nop
label289:
add $28, $27, $27
sub $28, $31, $31
add $27, $28, $31
lui $26, 0xfffe
sub $28, $31, $27
nop
lui $26, 0xfffb
lui $27, 0xfffe
sub $28, $26, $28
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $26, $28, $27
sub $27, $28, $27
jal jump132
lui $31, 0
beq $27, $26, label290
nop
label291:
lui $26, 0xfffc
add $16, $14, $16
lui $14, 0xfffc
add $15, $31, $31
ori $14, $16, 0xfffe
ori $16, $31, 0xfffc
beq $31, $14, label292
nop
label293:
ori $14, $16, 0xfffd
add $15, $31, $31
nop
jal jump133
lui $1, 0xffff
sub $14, $31, $31
add $15, $14, $31
add $15, $15, $15
jal jump134
lui $31, 0
lui $15, 0xfffa
sub $14, $16, $16
add $31, $15, $16
ori $31, $31, 0xffff
nop
add $14, $31, $15
lui $16, 0xfffc
jal jump135
lui $1, 0xffff
beq $14, $16, label294
nop
label295:
nop
ori $16, $16, 0xfffd
lui $15, 0xfffa
add $16, $14, $16
nop
ori $16, $15, 0xfffa
beq $31, $15, label296
nop
label297:
lui $16, 0xfffd
add $31, $15, $16
jal jump136
lui $1, 0xffff
beq $15, $15, label298
nop
label299:
add $31, $15, $31
add $15, $31, $31
lui $16, 0xfffc
sub $31, $16, $16
beq $16, $31, label300
nop
label301:
beq $31, $16, label302
nop
label303:
beq $14, $31, label304
nop
label305:
sub $16, $31, $16
ori $31, $14, 0xfffc
sub $16, $15, $16
add $15, $16, $31
beq $31, $16, label306
nop
label307:
sub $31, $15, $16
beq $16, $31, label308
nop
label309:
lui $15, 0xfffc
lui $16, 0xfffd
sub $13, $31, $15
nop
add $13, $14, $14
sub $31, $15, $13
beq $31, $31, label310
ori $13, $31, 0xfffb
label311:
add $13, $13, $14
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
ori $14, $14, 0xfffc
nop
jal jump140
lui $31, 0
nop
nop
lui $14, 0xfffa
ori $15, $13, 0xfffc
add $14, $14, $31
add $15, $31, $13
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $31, 0
nop
jal jump143
lui $1, 0xffff
nop
ori $15, $31, 0xffff
beq $13, $15, label312
nop
label313:
add $31, $31, $15
lui $31, 0xfffb
lui $15, 0xffff
nop
lui $31, 0xfffd
sub $14, $13, $15
beq $15, $15, label314
sub $13, $15, $15
label315:
lui $15, 0xfffb
add $15, $13, $15
nop
nop
add $14, $31, $15
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
add $14, $14, $13
sub $14, $14, $14
add $14, $31, $15
ori $14, $13, 0xfffc
ori $13, $14, 0xfffd
lui $13, 0xfffa
beq $13, $14, label316
nop
label317:
nop
beq $13, $14, label318
nop
label319:
add $31, $13, $13
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump1:
ori $31, $31, 12308
jr $31
ori $3, $3, 0xffff
label0:
beq $2, $31, label1
nop
label2:
beq $2, $2, label3
add $31, $2, $2
label4:
beq $2, $31, label5
nop
label6:
beq $2, $2, label7
nop
label8:
beq $2, $31, label9
nop
jump2:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump5:
ori $31, $31, 12480
jr $31
nop
label10:
beq $31, $3, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $2, $31, label13
nop
jump7:
ori $31, $31, 12540
jr $31
ori $2, $2, 0xfffb
label14:
beq $2, $2, label15
lui $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label16:
beq $28, $28, label17
nop
jump9:
ori $31, $31, 12604
jr $31
add $26, $31, $27
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $26, $28, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label20:
beq $26, $28, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
label22:
beq $26, $28, label23
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump16:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump17:
lw $31, 0($0)
jr $31
sub $28, $31, $28
label24:
beq $31, $26, label25
nop
jump18:
ori $31, $31, 12808
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $3, $3, label27
add $2, $3, $3
label28:
beq $3, $31, label29
nop
label30:
beq $2, $3, label31
nop
label32:
beq $2, $3, label33
nop
label34:
beq $2, $2, label35
sub $3, $2, $2
label36:
beq $2, $2, label37
nop
label38:
beq $31, $2, label39
nop
jump20:
ori $31, $31, 12944
jr $31
nop
label40:
beq $2, $2, label41
nop
label42:
beq $2, $3, label43
nop
label44:
beq $3, $31, label45
nop
label46:
beq $3, $2, label47
nop
label48:
beq $2, $31, label49
nop
label50:
beq $2, $2, label51
ori $31, $2, 0xfffd
jump21:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label52:
beq $31, $2, label53
nop
label54:
beq $2, $31, label55
nop
label56:
beq $2, $2, label57
nop
label58:
beq $3, $3, label59
sub $31, $3, $3
label60:
beq $4, $4, label61
lui $3, 0xfffb
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump23:
ori $31, $31, 13232
jr $31
nop
jump24:
ori $31, $31, 13240
jr $31
nop
label62:
beq $3, $2, label63
nop
label64:
beq $3, $31, label65
nop
label66:
beq $2, $3, label67
nop
jump25:
ori $31, $31, 13292
jr $31
nop
label68:
beq $4, $4, label69
nop
jump26:
ori $31, $31, 13320
jr $31
add $31, $4, $3
jump27:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label70:
beq $2, $3, label71
nop
label72:
beq $2, $2, label73
nop
label74:
beq $2, $3, label75
nop
label76:
beq $2, $2, label77
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label78:
beq $2, $2, label79
nop
label80:
beq $31, $3, label81
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label82:
beq $31, $2, label83
nop
jump30:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $31, label85
nop
jump31:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label86:
beq $2, $2, label87
sub $3, $2, $2
jump34:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
jump35:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump38:
lw $31, 0($0)
jr $31
sub $25, $24, $31
label88:
beq $25, $24, label89
nop
label90:
beq $25, $26, label91
nop
jump39:
ori $31, $31, 13692
jr $31
add $25, $25, $26
label92:
beq $24, $25, label93
nop
label94:
beq $25, $26, label95
nop
label96:
beq $26, $24, label97
nop
jump40:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label98:
beq $25, $31, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label100:
beq $31, $31, label101
lui $25, 0xfffc
label102:
beq $25, $24, label103
nop
label104:
beq $12, $14, label105
nop
label106:
beq $12, $14, label107
nop
jump42:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
label108:
beq $13, $14, label109
nop
label110:
beq $14, $31, label111
nop
label112:
beq $31, $13, label113
nop
label114:
beq $12, $31, label115
nop
label116:
beq $12, $31, label117
nop
label118:
beq $12, $13, label119
nop
label120:
beq $14, $13, label121
nop
label122:
beq $13, $31, label123
nop
label124:
beq $31, $14, label125
nop
label126:
beq $27, $27, label127
nop
label128:
beq $28, $28, label129
sub $31, $28, $28
label130:
beq $27, $27, label131
nop
label132:
beq $31, $28, label133
nop
label134:
beq $28, $27, label135
nop
jump43:
ori $31, $31, 14228
jr $31
nop
label136:
beq $28, $31, label137
nop
jump44:
ori $31, $31, 14264
jr $31
nop
label138:
beq $27, $29, label139
nop
jump45:
ori $31, $31, 14304
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label140:
beq $31, $29, label141
nop
label142:
beq $27, $29, label143
nop
label144:
beq $29, $29, label145
lui $28, 0xfffc
jump47:
ori $31, $31, 14364
jr $31
add $28, $28, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label146:
beq $5, $31, label147
nop
jump49:
ori $31, $31, 14404
jr $31
ori $6, $7, 0xfffe
jump50:
lw $31, 0($0)
jr $31
nop
label148:
beq $6, $6, label149
lui $7, 0xffff
label150:
beq $5, $5, label151
ori $31, $5, 0xfffb
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump55:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
label152:
beq $31, $7, label153
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label154:
beq $6, $5, label155
nop
jump57:
ori $31, $31, 14580
jr $31
ori $5, $31, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $5, $31, label157
nop
label158:
beq $6, $31, label159
nop
jump59:
ori $31, $31, 14616
jr $31
nop
jump60:
ori $31, $31, 14624
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label160:
beq $17, $17, label161
nop
jump62:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffe
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14716
jr $31
ori $31, $18, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label162:
beq $17, $18, label163
nop
jump67:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
label164:
beq $17, $17, label165
nop
label166:
beq $18, $17, label167
nop
label168:
beq $19, $19, label169
nop
label170:
beq $17, $18, label171
nop
label172:
beq $19, $18, label173
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14864
jr $31
lui $19, 0xfffd
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
lui $11, 0xfffa
label176:
beq $31, $13, label177
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump74:
ori $31, $31, 14984
jr $31
ori $31, $12, 0xffff
label178:
beq $11, $12, label179
nop
label180:
beq $31, $12, label181
nop
label182:
beq $11, $31, label183
nop
jump75:
ori $31, $31, 15060
jr $31
ori $13, $12, 0xfffe
label184:
beq $11, $31, label185
nop
jump76:
ori $31, $31, 15080
jr $31
add $11, $31, $31
jump77:
ori $31, $31, 15104
jr $31
sub $12, $12, $31
label186:
beq $13, $11, label187
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $13, $11, label189
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $22, $21, label191
nop
label192:
beq $31, $21, label193
nop
label194:
beq $22, $22, label195
lui $31, 0xfffc
jump80:
ori $31, $31, 15264
jr $31
lui $31, 0xfffa
jump81:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump82:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump83:
ori $31, $31, 15312
jr $31
sub $22, $22, $20
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump86:
lw $31, 0($0)
jr $31
nop
label196:
beq $21, $21, label197
lui $31, 0xfffe
jump87:
ori $31, $31, 15392
jr $31
lui $21, 0xfffc
label198:
beq $21, $21, label199
add $22, $21, $21
jump88:
lw $31, 0($0)
jr $31
add $20, $21, $21
label200:
beq $21, $22, label201
lui $20, 0xfffa
label202:
beq $22, $21, label203
ori $20, $22, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $8, $9, label205
nop
label206:
beq $9, $8, label207
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label208:
beq $8, $8, label209
nop
label210:
beq $9, $8, label211
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffd
label212:
beq $9, $31, label213
nop
label214:
beq $8, $10, label215
nop
label216:
beq $8, $9, label217
nop
label218:
beq $31, $31, label219
sw $31, -12396($31)
jump93:
ori $31, $31, 15688
jr $31
add $31, $9, $31
label220:
beq $28, $28, label221
nop
label222:
beq $29, $29, label223
lui $27, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $28, $28, label225
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $29, $27, label227
nop
label228:
beq $31, $28, label229
nop
label230:
beq $27, $28, label231
nop
label232:
beq $31, $31, label233
add $27, $31, $31
label234:
beq $28, $31, label235
nop
jump98:
lw $31, 0($0)
jr $31
sub $28, $29, $31
jump99:
ori $31, $31, 15920
jr $31
lui $31, 0xfffb
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label236:
beq $31, $29, label237
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump103:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump104:
ori $31, $31, 15996
jr $31
lui $14, 0xfffa
label238:
beq $15, $31, label239
nop
jump105:
ori $31, $31, 16044
jr $31
ori $15, $15, 0xfffe
jump106:
lw $31, 0($0)
jr $31
add $31, $15, $15
label240:
beq $14, $15, label241
nop
label242:
beq $31, $31, label243
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label244:
beq $14, $15, label245
nop
jump108:
ori $31, $31, 16176
jr $31
lui $31, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label246:
beq $14, $15, label247
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label248:
beq $16, $31, label249
nop
jump112:
lw $31, 0($0)
jr $31
nop
label250:
beq $18, $31, label251
nop
label252:
beq $17, $16, label253
nop
jump113:
ori $31, $31, 16328
jr $31
add $17, $16, $31
label254:
beq $18, $16, label255
add $31, $18, $16
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
label256:
beq $16, $31, label257
nop
jump116:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
label258:
beq $16, $17, label259
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $26, $25, label261
nop
label262:
beq $24, $31, label263
nop
jump118:
lw $31, 0($0)
jr $31
nop
label264:
beq $25, $31, label265
nop
jump119:
ori $31, $31, 16556
jr $31
add $24, $26, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump121:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $25, label267
nop
jump122:
lw $31, 0($0)
jr $31
nop
label268:
beq $24, $31, label269
nop
label270:
beq $26, $26, label271
nop
jump123:
ori $31, $31, 16740
jr $31
sub $26, $26, $31
label272:
beq $31, $27, label273
nop
label274:
beq $28, $28, label275
lui $31, 0xfffe
jump124:
lw $31, 0($0)
jr $31
nop
label276:
beq $26, $31, label277
nop
jump125:
ori $31, $31, 16792
jr $31
add $31, $28, $31
label278:
beq $31, $28, label279
nop
label280:
beq $26, $26, label281
nop
label282:
beq $27, $27, label283
nop
jump126:
ori $31, $31, 16848
jr $31
ori $27, $27, 0xfffc
label284:
beq $31, $31, label285
add $28, $31, $31
label286:
beq $27, $28, label287
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
jump128:
ori $31, $31, 16900
jr $31
nop
jump129:
ori $31, $31, 16908
jr $31
nop
label288:
beq $26, $31, label289
nop
jump130:
ori $31, $31, 16964
jr $31
sub $26, $27, $28
jump131:
ori $31, $31, 16972
jr $31
sub $31, $27, $28
jump132:
ori $31, $31, 16988
jr $31
nop
label290:
beq $27, $26, label291
nop
label292:
beq $31, $14, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump134:
ori $31, $31, 17068
jr $31
lui $15, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $14
label294:
beq $14, $16, label295
nop
label296:
beq $31, $15, label297
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffa
label298:
beq $15, $15, label299
nop
label300:
beq $16, $31, label301
nop
label302:
beq $31, $16, label303
nop
label304:
beq $14, $31, label305
nop
label306:
beq $31, $16, label307
nop
label308:
beq $16, $31, label309
nop
label310:
beq $31, $31, label311
ori $13, $31, 0xfffd
jump137:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump138:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17320
jr $31
lui $13, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17364
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label312:
beq $13, $15, label313
nop
label314:
beq $15, $15, label315
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 10276($13)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $13, $14, label317
nop
label318:
beq $13, $14, label319
nop
end:
