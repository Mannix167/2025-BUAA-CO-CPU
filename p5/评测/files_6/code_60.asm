lui $0, 0xfad1
ori $0, $0, 0xfdb8
lui $1, 0xc204
ori $1, $1, 0x59c7
lui $2, 0x6490
ori $2, $2, 0x2190
lui $3, 0x2f3a
ori $3, $3, 0xcd69
lui $4, 0x762c
ori $4, $4, 0x26c3
lui $5, 0x22f5
ori $5, $5, 0xe972
lui $6, 0x3014
ori $6, $6, 0x36d8
lui $7, 0x63c3
ori $7, $7, 0x29a7
lui $8, 0xd489
ori $8, $8, 0x7885
lui $9, 0x65fe
ori $9, $9, 0x4b3d
lui $10, 0xefbb
ori $10, $10, 0x1ffa
lui $11, 0xaefa
ori $11, $11, 0x77a2
lui $12, 0x807b
ori $12, $12, 0x1809
lui $13, 0x394d
ori $13, $13, 0xf69c
lui $14, 0xcbe8
ori $14, $14, 0xbe75
lui $15, 0xb110
ori $15, $15, 0x465d
lui $16, 0xa4cc
ori $16, $16, 0xfb8f
lui $17, 0x13db
ori $17, $17, 0x4ef3
lui $18, 0x7728
ori $18, $18, 0xd7bf
lui $19, 0x5465
ori $19, $19, 0xec8a
lui $20, 0x53cb
ori $20, $20, 0x1236
lui $21, 0xe35c
ori $21, $21, 0x34c8
lui $22, 0x86fb
ori $22, $22, 0x4218
lui $23, 0x1aa5
ori $23, $23, 0x64f1
lui $24, 0x8a4c
ori $24, $24, 0x6e51
lui $25, 0x49f2
ori $25, $25, 0x96eb
lui $26, 0xdcf6
ori $26, $26, 0xe9c4
lui $27, 0x232b
ori $27, $27, 0x9320
lui $28, 0xf053
ori $28, $28, 0x1c7
lui $29, 0x5718
ori $29, $29, 0x86eb
lui $30, 0x31f4
ori $30, $30, 0x1965
lui $31, 0xd170
ori $31, $31, 0xedb5
lui $5, 0xfffd
nop
add $31, $4, $4
jal jump0
sw $31, 0($0)
beq $3, $4, label0
nop
label1:
lui $3, 0xffff
nop
sub $3, $31, $4
nop
jal jump1
lui $1, 0xffff
ori $3, $5, 0xfffc
lui $31, 0xfffd
add $31, $5, $5
jal jump2
sw $31, 0($0)
sub $4, $4, $5
lui $31, 0xfffb
beq $31, $5, label2
nop
label3:
beq $31, $31, label4
nop
label5:
jal jump3
sw $31, 0($0)
add $4, $3, $4
nop
add $5, $31, $5
add $4, $4, $5
add $5, $5, $3
ori $5, $5, 0xffff
add $3, $4, $4
add $31, $5, $4
lui $5, 0xfffb
add $31, $5, $31
jal jump4
sw $31, 0($0)
add $3, $4, $3
add $3, $31, $31
nop
add $4, $31, $5
lui $31, 0xfffd
beq $3, $31, label6
nop
label7:
jal jump5
sw $31, 0($0)
sub $5, $3, $4
lui $5, 0xfffd
nop
add $5, $4, $5
beq $4, $5, label8
nop
label9:
nop
nop
add $5, $31, $31
nop
nop
lui $31, 0xfffb
lui $4, 0xfffa
nop
add $3, $2, $3
jal jump6
sw $31, 0($0)
beq $31, $2, label10
nop
label11:
beq $3, $4, label12
nop
label13:
nop
beq $2, $4, label14
nop
label15:
add $4, $2, $2
add $2, $3, $3
beq $3, $2, label16
nop
label17:
ori $2, $3, 0xffff
lui $4, 0xffff
add $31, $31, $4
lui $31, 0xffff
beq $31, $4, label18
lui $3, 0xfffe
label19:
nop
sub $3, $4, $31
beq $4, $2, label20
nop
label21:
lui $4, 0xfffc
add $2, $4, $31
jal jump7
lui $31, 0
sub $4, $3, $31
beq $4, $2, label22
nop
label23:
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
add $2, $4, $4
sub $31, $3, $31
lui $2, 0xfffe
add $31, $2, $2
ori $31, $31, 0xfffa
lui $4, 0xfffe
lui $31, 0xfffa
lui $2, 0xfffc
ori $3, $31, 0xfffc
ori $4, $4, 0xfffe
ori $3, $2, 0xfffe
sub $2, $31, $4
ori $2, $2, 0xfffa
sub $2, $4, $3
add $31, $31, $2
nop
beq $2, $4, label24
nop
label25:
nop
lui $3, 0xffff
nop
lui $4, 0xfffe
beq $4, $31, label26
nop
label27:
nop
beq $4, $4, label28
sub $31, $4, $4
label29:
nop
jal jump10
lui $31, 0
ori $31, $31, 0xfffb
nop
lui $22, 0xfffb
ori $22, $20, 0xffff
add $22, $21, $22
ori $31, $22, 0xfffb
nop
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
beq $21, $22, label30
nop
label31:
ori $31, $22, 0xfffb
beq $21, $31, label32
nop
label33:
lui $20, 0xfffe
add $20, $20, $21
beq $20, $21, label34
nop
label35:
lui $21, 0xfffc
jal jump14
lui $31, 0
ori $31, $31, 0xfffd
sub $21, $22, $22
lui $21, 0xfffd
sub $22, $20, $21
add $20, $20, $21
nop
lui $31, 0xfffa
lui $20, 0xfffe
ori $31, $21, 0xfffc
ori $31, $22, 0xfffd
nop
lui $21, 0xfffe
add $31, $22, $31
beq $31, $21, label36
nop
label37:
sub $21, $31, $31
add $31, $22, $22
jal jump15
lui $31, 0
beq $20, $22, label38
nop
label39:
add $21, $21, $20
jal jump16
lui $31, 0
lui $21, 0xfffa
beq $31, $21, label40
nop
label41:
add $22, $22, $21
add $21, $22, $21
nop
nop
ori $22, $20, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
lui $22, 0xfffb
sub $20, $22, $21
beq $20, $20, label42
lui $21, 0xfffd
label43:
ori $13, $13, 0xfffe
ori $14, $31, 0xfffb
ori $31, $15, 0xffff
lui $15, 0xfffd
beq $15, $15, label44
nop
label45:
beq $14, $15, label46
nop
label47:
ori $15, $13, 0xfffe
add $13, $31, $15
lui $31, 0xfffa
beq $13, $15, label48
nop
label49:
beq $15, $13, label50
nop
label51:
lui $14, 0xffff
beq $31, $13, label52
nop
label53:
nop
sub $15, $14, $13
beq $15, $31, label54
nop
label55:
lui $31, 0xfffe
beq $15, $14, label56
nop
label57:
add $14, $31, $14
add $14, $13, $13
ori $13, $15, 0xfffa
ori $31, $31, 0xfffd
jal jump19
sw $31, 0($0)
lui $15, 0xffff
beq $15, $31, label58
nop
label59:
add $13, $15, $15
add $31, $14, $14
beq $15, $14, label60
nop
label61:
add $13, $31, $13
nop
sub $13, $14, $13
beq $14, $31, label62
nop
label63:
jal jump20
sw $31, 0($0)
lui $14, 0xfffa
add $15, $14, $14
beq $15, $31, label64
nop
label65:
beq $13, $13, label66
ori $31, $13, 0xffff
label67:
beq $31, $14, label68
nop
label69:
ori $15, $15, 0xfffa
nop
sub $15, $15, $14
jal jump21
sw $31, 0($0)
beq $31, $13, label70
nop
label71:
beq $31, $31, label72
nop
label73:
nop
lui $31, 0xfffc
sub $13, $15, $13
nop
sub $15, $15, $15
beq $13, $14, label74
nop
label75:
add $10, $10, $31
add $10, $9, $9
nop
lui $10, 0xfffb
sub $10, $11, $9
sub $11, $31, $31
ori $9, $10, 0xfffd
jal jump22
lui $31, 0
beq $11, $11, label76
nop
label77:
beq $11, $9, label78
nop
label79:
beq $11, $10, label80
nop
label81:
beq $10, $10, label82
sub $31, $10, $10
label83:
jal jump23
lui $31, 0
nop
add $11, $10, $11
add $10, $11, $31
lui $31, 0xfffe
beq $31, $11, label84
nop
label85:
lui $10, 0xfffe
lui $10, 0xfffb
nop
nop
lui $31, 0xfffe
beq $31, $11, label86
nop
label87:
beq $10, $31, label88
nop
label89:
sub $9, $10, $9
add $11, $11, $31
sub $11, $11, $31
add $31, $31, $9
add $31, $9, $11
ori $9, $9, 0xfffd
sub $31, $11, $9
jal jump24
lui $31, 0
add $10, $9, $11
ori $31, $31, 0xfffb
ori $9, $9, 0xfffe
lui $10, 0xfffb
beq $31, $11, label90
nop
label91:
add $31, $11, $10
ori $9, $11, 0xfffe
beq $31, $11, label92
nop
label93:
beq $11, $9, label94
nop
label95:
nop
lui $31, 0xfffc
add $10, $11, $31
add $31, $10, $31
add $9, $10, $11
add $31, $9, $10
lui $9, 0xfffd
ori $31, $31, 0xfffd
lui $13, 0xfffd
nop
nop
sub $12, $14, $13
nop
sub $13, $12, $31
sub $14, $12, $12
nop
lui $13, 0xfffa
sub $31, $31, $31
lui $13, 0xfffa
nop
jal jump25
lui $1, 0xffff
lui $13, 0xfffc
jal jump26
lui $31, 0
ori $13, $12, 0xfffa
ori $31, $31, 0xfffe
add $12, $12, $14
lui $13, 0xfffe
ori $13, $14, 0xfffa
sub $12, $31, $31
nop
nop
lui $31, 0xfffc
add $12, $31, $12
lui $13, 0xfffa
lui $12, 0xfffd
nop
jal jump27
lui $31, 0
lui $12, 0xfffe
add $13, $13, $31
beq $12, $14, label96
nop
label97:
ori $31, $13, 0xfffe
nop
beq $14, $31, label98
nop
label99:
lui $12, 0xfffc
ori $12, $13, 0xfffe
lui $14, 0xfffd
sub $13, $31, $12
ori $31, $14, 0xfffb
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $31, $14, label100
nop
label101:
nop
nop
ori $12, $14, 0xffff
nop
add $31, $14, $31
nop
ori $13, $13, 0xfffa
lui $31, 0xfffc
add $24, $23, $31
beq $23, $31, label102
nop
label103:
sub $31, $24, $24
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
nop
sub $25, $25, $25
ori $24, $24, 0xfffe
ori $23, $23, 0xfffa
beq $23, $25, label104
nop
label105:
sub $24, $23, $23
nop
beq $25, $23, label106
nop
label107:
jal jump32
lui $1, 0xffff
ori $31, $25, 0xfffb
beq $25, $24, label108
sw $24, 580($25)
label109:
lui $23, 0xfffb
sub $23, $31, $25
ori $31, $24, 0xfffc
beq $25, $25, label110
lw $31, 3160($25)
label111:
ori $23, $24, 0xfffd
sub $25, $31, $23
jal jump33
lui $31, 0
sub $23, $31, $31
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $31, $31, label112
sub $24, $31, $31
label113:
ori $31, $25, 0xfffb
add $24, $31, $25
sub $23, $23, $25
beq $31, $24, label114
nop
label115:
add $31, $24, $23
jal jump36
lui $1, 0xffff
beq $25, $23, label116
nop
label117:
jal jump37
sw $31, 0($0)
lui $24, 0xfffb
jal jump38
lui $31, 0
nop
beq $24, $31, label118
nop
label119:
add $23, $25, $23
add $24, $25, $24
nop
nop
jal jump39
lui $1, 0xffff
ori $23, $24, 0xffff
sub $25, $31, $25
lui $23, 0xfffe
ori $24, $25, 0xfffa
sub $25, $24, $24
ori $31, $13, 0xfffb
add $12, $11, $13
nop
nop
jal jump40
sw $31, 0($0)
sub $12, $13, $31
sub $31, $12, $11
add $11, $31, $12
add $12, $12, $11
lui $12, 0xfffc
lui $31, 0xfffc
sub $31, $12, $13
jal jump41
lui $1, 0xffff
lui $11, 0xfffe
sub $12, $12, $31
lui $13, 0xfffa
nop
jal jump42
sw $31, 0($0)
sub $13, $11, $11
jal jump43
lui $31, 0
beq $11, $11, label120
sub $13, $11, $11
label121:
sub $12, $11, $13
add $12, $12, $13
add $31, $11, $31
sub $11, $11, $13
nop
ori $12, $31, 0xfffa
jal jump44
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
jal jump45
lui $31, 0
beq $11, $31, label122
nop
label123:
nop
add $12, $12, $31
beq $12, $31, label124
nop
label125:
lui $11, 0xffff
sub $13, $11, $31
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
sub $13, $13, $12
lui $11, 0xfffd
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
lui $13, 0xfffb
add $11, $12, $12
lui $31, 0xfffe
lui $12, 0xfffb
sub $13, $31, $11
nop
ori $11, $12, 0xfffc
sub $13, $14, $31
jal jump50
sw $31, 0($0)
lui $12, 0xfffa
nop
sub $14, $14, $13
lui $31, 0xffff
beq $31, $14, label126
nop
label127:
ori $31, $31, 0xffff
beq $13, $13, label128
nop
label129:
add $13, $14, $14
lui $12, 0xfffa
sub $31, $31, $31
lui $13, 0xfffa
beq $13, $31, label130
nop
label131:
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
ori $12, $14, 0xfffd
nop
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
lui $31, 0xfffb
sub $13, $12, $13
lui $14, 0xfffc
beq $13, $14, label132
nop
label133:
ori $31, $31, 0xffff
sub $12, $14, $13
lui $31, 0xfffc
lui $13, 0xfffb
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
lui $14, 0xfffd
beq $31, $12, label134
nop
label135:
jal jump58
lui $31, 0
lui $13, 0xfffc
sub $31, $12, $31
beq $14, $12, label136
nop
label137:
nop
sub $14, $12, $14
add $14, $14, $12
sub $14, $14, $13
lui $13, 0xfffc
beq $14, $31, label138
nop
label139:
nop
nop
ori $14, $12, 0xffff
sub $31, $12, $14
nop
sub $14, $31, $12
sub $31, $31, $14
jal jump59
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $14, $14, 0xfffa
ori $31, $14, 0xfffd
nop
jal jump60
sw $31, 0($0)
nop
lui $16, 0xfffe
sub $16, $16, $31
sub $16, $31, $31
sub $16, $15, $16
nop
sub $31, $14, $15
beq $14, $14, label140
sub $15, $14, $14
label141:
nop
sub $31, $15, $16
sub $31, $31, $31
nop
lui $31, 0xfffa
beq $16, $14, label142
nop
label143:
nop
sub $16, $16, $16
sub $14, $15, $15
add $16, $31, $16
lui $15, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
lui $14, 0xfffc
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
add $31, $31, $15
sub $31, $31, $16
jal jump65
lui $1, 0xffff
beq $15, $16, label144
nop
label145:
lui $14, 0xfffe
ori $15, $14, 0xfffc
jal jump66
lui $31, 0
add $16, $15, $31
jal jump67
lui $1, 0xffff
add $15, $14, $15
sub $15, $14, $15
lui $16, 0xfffc
sub $16, $31, $14
sub $31, $16, $31
add $31, $14, $31
lui $14, 0xfffa
ori $16, $15, 0xfffd
beq $31, $16, label146
nop
label147:
nop
ori $15, $14, 0xfffd
nop
ori $31, $31, 0xffff
sub $31, $31, $31
jal jump68
lui $1, 0xffff
add $31, $31, $15
beq $13, $31, label148
nop
label149:
beq $15, $13, label150
lui $14, 0xfffe
label151:
beq $31, $14, label152
nop
label153:
add $13, $14, $14
sub $13, $31, $15
sub $13, $31, $15
sub $31, $13, $14
sub $13, $15, $31
beq $31, $31, label154
nop
label155:
add $31, $14, $13
jal jump69
lui $31, 0
nop
lui $15, 0xfffa
nop
jal jump70
sw $31, 0($0)
nop
nop
sub $31, $13, $15
sub $13, $15, $14
sub $31, $14, $15
sub $13, $13, $15
jal jump71
lui $1, 0xffff
lui $31, 0xfffe
ori $15, $13, 0xfffe
add $15, $14, $15
ori $13, $13, 0xffff
add $31, $31, $14
jal jump72
lui $1, 0xffff
sub $14, $13, $31
ori $31, $15, 0xfffd
nop
sub $31, $13, $31
ori $13, $31, 0xfffd
beq $13, $15, label156
nop
label157:
sub $31, $15, $14
ori $13, $31, 0xfffd
ori $15, $15, 0xfffd
ori $31, $14, 0xffff
jal jump73
lui $1, 0xffff
lui $13, 0xfffd
jal jump74
lui $1, 0xffff
nop
sub $14, $15, $31
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
lui $18, 0xfffb
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
add $31, $18, $18
lui $20, 0xfffe
beq $19, $20, label158
nop
label159:
beq $19, $20, label160
nop
label161:
ori $19, $19, 0xfffd
lui $19, 0xfffe
add $20, $20, $20
add $31, $18, $20
add $19, $19, $19
add $19, $19, $18
lui $31, 0xfffa
lui $31, 0xfffb
lui $20, 0xfffa
nop
sub $20, $20, $31
sub $31, $19, $20
beq $20, $31, label162
nop
label163:
add $31, $19, $31
lui $20, 0xfffe
ori $18, $20, 0xfffb
add $18, $19, $18
nop
beq $18, $18, label164
add $19, $18, $18
label165:
add $18, $18, $19
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
nop
add $31, $20, $31
nop
jal jump82
lui $1, 0xffff
sub $19, $18, $20
beq $20, $19, label166
nop
label167:
beq $19, $20, label168
nop
label169:
add $31, $19, $20
nop
nop
beq $20, $18, label170
nop
label171:
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
ori $18, $20, 0xfffe
lui $20, 0xfffe
ori $20, $20, 0xffff
jal jump85
sw $31, 0($0)
add $31, $20, $18
lui $21, 0xffff
beq $19, $19, label172
ori $20, $19, 0xfffa
label173:
jal jump86
lui $1, 0xffff
nop
jal jump87
sw $31, 0($0)
add $19, $21, $31
ori $19, $20, 0xfffb
lui $31, 0xfffc
ori $21, $31, 0xfffa
sub $31, $19, $19
nop
lui $20, 0xfffc
lui $19, 0xfffe
beq $19, $20, label174
nop
label175:
jal jump88
lui $1, 0xffff
add $21, $19, $31
ori $31, $31, 0xfffa
beq $31, $19, label176
nop
label177:
nop
add $19, $19, $31
ori $21, $20, 0xffff
lui $21, 0xfffa
jal jump89
lui $1, 0xffff
beq $20, $20, label178
nop
label179:
nop
beq $21, $21, label180
nop
label181:
jal jump90
sw $31, 0($0)
add $21, $20, $31
sub $21, $20, $21
add $19, $21, $20
lui $20, 0xfffa
nop
sub $19, $21, $20
nop
sub $19, $19, $31
sub $31, $19, $31
lui $19, 0xfffd
beq $20, $20, label182
ori $31, $20, 0xfffc
label183:
lui $20, 0xfffb
nop
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $19, $21, label184
nop
label185:
add $19, $21, $20
jal jump93
sw $31, 0($0)
sub $31, $31, $19
add $19, $21, $19
ori $20, $20, 0xfffa
add $20, $19, $20
beq $19, $21, label186
nop
label187:
beq $31, $16, label188
nop
label189:
ori $16, $14, 0xfffd
jal jump94
lui $31, 0
ori $31, $16, 0xfffd
add $16, $14, $16
jal jump95
lui $1, 0xffff
beq $14, $16, label190
nop
label191:
lui $31, 0xffff
nop
lui $31, 0xffff
lui $16, 0xfffc
sub $14, $16, $15
beq $31, $15, label192
nop
label193:
add $31, $14, $16
jal jump96
sw $31, 0($0)
nop
beq $16, $31, label194
nop
label195:
add $16, $15, $14
sub $15, $14, $15
lui $31, 0xfffb
jal jump97
lui $1, 0xffff
add $15, $14, $31
lui $16, 0xfffd
sub $15, $31, $31
beq $14, $31, label196
nop
label197:
beq $15, $14, label198
nop
label199:
jal jump98
lui $31, 0
sub $16, $16, $31
ori $31, $31, 0xfffe
sub $16, $31, $14
add $16, $16, $15
sub $15, $16, $15
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
ori $16, $15, 0xffff
beq $31, $14, label200
nop
label201:
sub $14, $15, $31
sub $16, $15, $14
ori $31, $15, 0xfffb
lui $15, 0xfffa
nop
beq $14, $14, label202
add $15, $14, $14
label203:
add $16, $16, $16
ori $31, $31, 0xfffa
beq $14, $15, label204
nop
label205:
beq $15, $15, label206
ori $16, $15, 0xfffa
label207:
ori $15, $16, 0xfffc
lui $15, 0xfffe
add $14, $15, $14
lui $0, 0xfffd
beq $2, $2, label208
sub $31, $2, $2
label209:
jal jump101
lui $1, 0xffff
nop
sub $0, $2, $31
beq $31, $2, label210
nop
label211:
sub $0, $31, $0
jal jump102
lui $31, 0
beq $2, $2, label212
nop
label213:
jal jump103
lui $31, 0
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
lui $0, 0xfffa
add $0, $0, $31
nop
add $2, $31, $2
sub $0, $31, $2
nop
lui $2, 0xfffb
add $2, $0, $2
beq $0, $31, label214
nop
label215:
lui $0, 0xffff
add $2, $31, $2
jal jump106
lui $1, 0xffff
ori $31, $2, 0xfffc
jal jump107
sw $31, 0($0)
nop
lui $2, 0xfffc
nop
beq $2, $31, label216
nop
label217:
jal jump108
lui $1, 0xffff
beq $0, $31, label218
nop
label219:
jal jump109
sw $31, 0($0)
add $31, $31, $2
nop
lui $31, 0xffff
lui $0, 0xffff
sub $2, $31, $2
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
ori $2, $31, 0xfffa
nop
ori $2, $31, 0xfffe
ori $2, $2, 0xfffa
add $2, $2, $2
add $2, $0, $31
beq $0, $0, label220
sub $31, $0, $0
label221:
sub $2, $0, $0
lui $31, 0xfffd
ori $0, $31, 0xffff
ori $23, $22, 0xfffb
beq $23, $23, label222
ori $24, $23, 0xfffb
label223:
beq $31, $23, label224
nop
label225:
sub $24, $22, $23
lui $23, 0xffff
lui $24, 0xfffb
nop
nop
jal jump112
lui $31, 0
ori $31, $22, 0xffff
lui $24, 0xfffc
add $24, $22, $22
add $31, $31, $22
lui $23, 0xfffe
lui $22, 0xfffa
sub $31, $22, $31
ori $31, $22, 0xfffe
jal jump113
lui $1, 0xffff
beq $22, $24, label226
nop
label227:
sub $31, $31, $31
jal jump114
lui $1, 0xffff
lui $24, 0xfffb
lui $31, 0xfffb
jal jump115
lui $1, 0xffff
beq $23, $24, label228
nop
label229:
nop
jal jump116
lui $1, 0xffff
add $22, $23, $23
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
sub $23, $24, $24
nop
sub $23, $22, $23
beq $31, $22, label230
nop
label231:
jal jump119
sw $31, 0($0)
ori $23, $31, 0xffff
sub $31, $23, $23
nop
add $24, $24, $24
nop
lui $31, 0xfffd
nop
ori $24, $22, 0xfffa
lui $23, 0xfffa
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
add $22, $24, $31
nop
lui $23, 0xfffe
beq $23, $31, label232
nop
label233:
nop
nop
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $31, 0
beq $26, $31, label234
nop
label235:
jal jump124
lui $1, 0xffff
sub $31, $31, $27
beq $26, $28, label236
nop
label237:
beq $27, $27, label238
nop
label239:
beq $27, $28, label240
nop
label241:
ori $26, $28, 0xfffe
ori $28, $31, 0xfffe
jal jump125
sw $31, 0($0)
sub $26, $26, $27
ori $27, $31, 0xfffa
lui $31, 0xffff
jal jump126
lui $31, 0
sub $26, $28, $26
ori $26, $28, 0xfffd
beq $26, $28, label242
nop
label243:
jal jump127
lui $1, 0xffff
beq $26, $27, label244
nop
label245:
jal jump128
lui $31, 0
nop
add $31, $28, $28
sub $31, $28, $26
lui $27, 0xfffe
beq $28, $28, label246
nop
label247:
sub $28, $31, $27
add $31, $31, $26
nop
sub $31, $28, $26
jal jump129
sw $31, 0($0)
ori $31, $31, 0xfffd
add $27, $27, $27
jal jump130
lui $31, 0
beq $31, $31, label248
lw $28, 5828($31)
label249:
beq $28, $27, label250
nop
label251:
nop
add $28, $28, $31
lui $26, 0xfffb
sub $27, $26, $31
beq $26, $31, label252
nop
label253:
ori $28, $28, 0xfffb
ori $27, $27, 0xfffa
beq $27, $28, label254
nop
label255:
add $26, $27, $31
lui $31, 0xffff
nop
beq $17, $15, label256
nop
label257:
lui $17, 0xfffa
add $31, $15, $16
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
lui $31, 0xffff
add $15, $31, $17
sub $31, $17, $17
jal jump133
lui $1, 0xffff
sub $15, $16, $17
nop
ori $16, $31, 0xfffd
nop
lui $31, 0xfffe
beq $17, $17, label258
sw $17, -30560($17)
label259:
beq $31, $15, label260
nop
label261:
beq $31, $17, label262
nop
label263:
sub $31, $17, $16
beq $15, $17, label264
nop
label265:
beq $17, $16, label266
nop
label267:
lui $31, 0xfffb
jal jump134
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $15, label268
nop
label269:
ori $16, $16, 0xfffc
nop
ori $17, $15, 0xfffc
lui $31, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
lui $31, 0xfffd
ori $16, $17, 0xfffa
beq $17, $16, label270
nop
label271:
sub $15, $15, $31
nop
lui $17, 0xfffa
sub $15, $17, $15
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
beq $31, $15, label272
nop
label273:
nop
nop
beq $15, $17, label274
nop
label275:
beq $16, $16, label276
add $15, $16, $16
label277:
ori $17, $31, 0xfffb
add $16, $15, $15
jal jump139
sw $31, 0($0)
nop
add $31, $31, $17
nop
beq $31, $28, label278
nop
label279:
lui $27, 0xfffc
beq $27, $26, label280
nop
label281:
jal jump140
sw $31, 0($0)
beq $28, $28, label282
nop
label283:
add $31, $31, $28
jal jump141
lui $1, 0xffff
nop
beq $27, $26, label284
nop
label285:
add $28, $31, $28
beq $26, $28, label286
nop
label287:
ori $26, $31, 0xfffc
sub $28, $31, $28
beq $31, $31, label288
nop
label289:
beq $31, $31, label290
lw $26, -14044($31)
label291:
ori $28, $28, 0xfffd
jal jump142
lui $31, 0
nop
beq $31, $27, label292
nop
label293:
ori $31, $31, 0xfffb
lui $31, 0xfffd
sub $27, $27, $31
nop
jal jump143
lui $1, 0xffff
beq $26, $27, label294
nop
label295:
nop
ori $31, $27, 0xfffd
add $28, $31, $28
sub $31, $31, $28
lui $28, 0xfffe
ori $31, $31, 0xffff
jal jump144
lui $1, 0xffff
beq $28, $31, label296
nop
label297:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $31, 0xffff
sub $31, $27, $31
ori $26, $28, 0xfffc
beq $27, $26, label298
nop
label299:
ori $31, $31, 0xfffb
sub $26, $31, $31
jal jump147
sw $31, 0($0)
lui $28, 0xfffc
jal jump148
lui $1, 0xffff
add $27, $27, $28
nop
nop
sub $28, $31, $26
beq $26, $26, label300
add $28, $26, $26
label301:
sub $26, $26, $31
ori $5, $6, 0xfffb
nop
ori $6, $4, 0xfffe
jal jump149
lui $1, 0xffff
sub $6, $5, $5
jal jump150
lui $31, 0
lui $4, 0xfffb
nop
jal jump151
lui $1, 0xffff
beq $6, $31, label302
nop
label303:
ori $6, $6, 0xfffd
add $6, $4, $31
jal jump152
lui $1, 0xffff
add $5, $6, $6
add $4, $4, $5
add $6, $31, $5
ori $4, $5, 0xfffe
beq $4, $31, label304
nop
label305:
jal jump153
lui $31, 0
nop
add $31, $5, $6
sub $4, $31, $6
sub $5, $6, $31
add $4, $5, $6
add $5, $6, $4
ori $4, $5, 0xfffd
nop
ori $31, $5, 0xfffb
ori $4, $5, 0xfffc
beq $4, $31, label306
nop
label307:
beq $4, $6, label308
nop
label309:
ori $5, $4, 0xfffb
beq $31, $6, label310
nop
label311:
jal jump154
lui $31, 0
beq $4, $6, label312
nop
label313:
ori $4, $6, 0xfffb
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
add $5, $4, $5
jal jump157
lui $31, 0
sub $31, $6, $31
add $31, $5, $4
jal jump158
lui $31, 0
beq $31, $31, label314
sw $31, 2524($31)
label315:
sub $5, $31, $4
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
lui $31, 0xfffd
sub $5, $6, $5
beq $6, $4, label316
nop
label317:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
label0:
beq $3, $4, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
jump2:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
label2:
beq $31, $5, label3
nop
label4:
beq $31, $31, label5
lui $5, 0xfffa
jump3:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump4:
lw $31, 0($0)
jr $31
nop
label6:
beq $3, $31, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $4, $5, label9
nop
jump6:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $2, label11
nop
label12:
beq $3, $4, label13
nop
label14:
beq $2, $4, label15
nop
label16:
beq $3, $2, label17
nop
label18:
beq $31, $4, label19
nop
label20:
beq $4, $2, label21
nop
jump7:
ori $31, $31, 12640
jr $31
add $31, $4, $3
label22:
beq $4, $2, label23
nop
jump8:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label24:
beq $2, $4, label25
nop
label26:
beq $4, $31, label27
nop
label28:
beq $4, $4, label29
ori $31, $4, 0xfffb
jump10:
ori $31, $31, 12788
jr $31
lui $3, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12832
jr $31
add $22, $31, $22
jump13:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label30:
beq $21, $22, label31
nop
label32:
beq $21, $31, label33
nop
label34:
beq $20, $21, label35
nop
jump14:
ori $31, $31, 12888
jr $31
lui $21, 0xfffe
label36:
beq $31, $21, label37
nop
jump15:
ori $31, $31, 12964
jr $31
lui $31, 0xffff
label38:
beq $20, $22, label39
nop
jump16:
ori $31, $31, 12984
jr $31
add $31, $20, $20
label40:
beq $31, $21, label41
nop
jump17:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump18:
ori $31, $31, 13032
jr $31
lui $31, 0xfffe
label42:
beq $20, $20, label43
add $21, $20, $20
label44:
beq $15, $15, label45
add $14, $15, $15
label46:
beq $14, $15, label47
nop
label48:
beq $13, $15, label49
nop
label50:
beq $15, $13, label51
nop
label52:
beq $31, $13, label53
nop
label54:
beq $15, $31, label55
nop
label56:
beq $15, $14, label57
nop
jump19:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label58:
beq $15, $31, label59
nop
label60:
beq $15, $14, label61
nop
label62:
beq $14, $31, label63
nop
jump20:
lw $31, 0($0)
jr $31
nop
label64:
beq $15, $31, label65
nop
label66:
beq $13, $13, label67
ori $31, $13, 0xfffb
label68:
beq $31, $14, label69
nop
jump21:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffa
label70:
beq $31, $13, label71
nop
label72:
beq $31, $31, label73
nop
label74:
beq $13, $14, label75
nop
jump22:
ori $31, $31, 13360
jr $31
sub $11, $31, $10
label76:
beq $11, $11, label77
nop
label78:
beq $11, $9, label79
nop
label80:
beq $11, $10, label81
nop
label82:
beq $10, $10, label83
ori $31, $10, 0xffff
jump23:
ori $31, $31, 13400
jr $31
sub $10, $11, $10
label84:
beq $31, $11, label85
nop
label86:
beq $31, $11, label87
nop
label88:
beq $10, $31, label89
nop
jump24:
ori $31, $31, 13496
jr $31
lui $11, 0xfffd
label90:
beq $31, $11, label91
nop
label92:
beq $31, $11, label93
nop
label94:
beq $11, $9, label95
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13644
jr $31
nop
jump27:
ori $31, $31, 13704
jr $31
ori $13, $12, 0xfffa
label96:
beq $12, $14, label97
nop
label98:
beq $14, $31, label99
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump29:
ori $31, $31, 13772
jr $31
ori $13, $12, 0xffff
label100:
beq $31, $14, label101
nop
label102:
beq $23, $31, label103
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $23, $25, label105
nop
label106:
beq $25, $23, label107
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
label108:
beq $25, $24, label109
nop
label110:
beq $25, $25, label111
lw $31, 8412($25)
jump33:
ori $31, $31, 13940
jr $31
ori $25, $24, 0xfffe
jump34:
lw $31, 0($0)
jr $31
add $23, $24, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label112:
beq $31, $31, label113
lui $24, 0xfffc
label114:
beq $31, $24, label115
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label116:
beq $25, $23, label117
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 14028
jr $31
ori $25, $23, 0xfffa
label118:
beq $24, $31, label119
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump40:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump43:
ori $31, $31, 14180
jr $31
nop
label120:
beq $11, $11, label121
lui $13, 0xffff
jump44:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump45:
ori $31, $31, 14236
jr $31
ori $11, $13, 0xffff
label122:
beq $11, $31, label123
nop
label124:
beq $12, $31, label125
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 14308
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label126:
beq $31, $14, label127
nop
label128:
beq $13, $13, label129
nop
label130:
beq $13, $31, label131
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label132:
beq $13, $14, label133
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label134:
beq $31, $12, label135
nop
jump58:
ori $31, $31, 14528
jr $31
nop
label136:
beq $14, $12, label137
nop
label138:
beq $14, $31, label139
nop
jump59:
lw $31, 0($0)
jr $31
sub $14, $31, $14
jump60:
lw $31, 0($0)
jr $31
add $16, $16, $14
label140:
beq $14, $14, label141
sub $15, $14, $14
label142:
beq $16, $14, label143
nop
jump61:
lw $31, 0($0)
jr $31
sub $16, $15, $14
jump62:
ori $31, $31, 14736
jr $31
lui $15, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14756
jr $31
sub $31, $14, $16
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label144:
beq $15, $16, label145
nop
jump66:
ori $31, $31, 14796
jr $31
add $14, $16, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label146:
beq $31, $16, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
label148:
beq $13, $31, label149
nop
label150:
beq $15, $13, label151
lui $14, 0xffff
label152:
beq $31, $14, label153
nop
label154:
beq $31, $31, label155
nop
jump69:
ori $31, $31, 14944
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label156:
beq $13, $15, label157
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump75:
ori $31, $31, 15104
jr $31
ori $14, $31, 0xfffe
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label158:
beq $19, $20, label159
nop
label160:
beq $19, $20, label161
nop
label162:
beq $20, $31, label163
nop
label164:
beq $18, $18, label165
nop
jump79:
ori $31, $31, 15256
jr $31
ori $20, $20, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label166:
beq $20, $19, label167
nop
label168:
beq $19, $20, label169
nop
label170:
beq $20, $18, label171
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump85:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label172:
beq $19, $19, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump87:
lw $31, 0($0)
jr $31
add $31, $31, $21
label174:
beq $19, $20, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $19
label176:
beq $31, $19, label177
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $20, $20, label179
nop
label180:
beq $21, $21, label181
nop
jump90:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label182:
beq $20, $20, label183
ori $31, $20, 0xfffd
jump91:
ori $31, $31, 15584
jr $31
sub $21, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label184:
beq $19, $21, label185
nop
jump93:
lw $31, 0($0)
jr $31
lw $21, 620($21)
label186:
beq $19, $21, label187
nop
label188:
beq $31, $16, label189
nop
jump94:
ori $31, $31, 15656
jr $31
ori $31, $31, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
label190:
beq $14, $16, label191
nop
label192:
beq $31, $15, label193
nop
jump96:
lw $31, 0($0)
jr $31
nop
label194:
beq $16, $31, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
label196:
beq $14, $31, label197
nop
label198:
beq $15, $14, label199
nop
jump98:
ori $31, $31, 15788
jr $31
lui $14, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $14, label201
nop
label202:
beq $14, $14, label203
sub $15, $14, $14
label204:
beq $14, $15, label205
nop
label206:
beq $15, $15, label207
sub $16, $15, $15
label208:
beq $2, $2, label209
ori $31, $2, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $2, label211
nop
jump102:
ori $31, $31, 15952
jr $31
ori $2, $2, 0xfffc
label212:
beq $2, $2, label213
nop
jump103:
ori $31, $31, 15968
jr $31
lw $2, 11780($0)
jump104:
ori $31, $31, 15976
jr $31
lui $31, 0xfffa
jump105:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label214:
beq $0, $31, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
jump107:
lw $31, 0($0)
jr $31
lw $0, 10004($0)
label216:
beq $2, $31, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label218:
beq $0, $31, label219
nop
jump109:
lw $31, 0($0)
jr $31
sub $0, $0, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump111:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label220:
beq $0, $0, label221
sub $31, $0, $0
label222:
beq $23, $23, label223
nop
label224:
beq $31, $23, label225
nop
jump112:
ori $31, $31, 16224
jr $31
lui $23, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $22, $24, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label228:
beq $23, $24, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump117:
ori $31, $31, 16332
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $22, label231
nop
jump119:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump120:
ori $31, $31, 16412
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $23, $23, $24
label232:
beq $23, $31, label233
nop
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump123:
ori $31, $31, 16468
jr $31
sub $26, $28, $27
label234:
beq $26, $31, label235
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label236:
beq $26, $28, label237
nop
label238:
beq $27, $27, label239
lui $26, 0xfffc
label240:
beq $27, $28, label241
nop
jump125:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump126:
ori $31, $31, 16548
jr $31
nop
label242:
beq $26, $28, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label244:
beq $26, $27, label245
nop
jump128:
ori $31, $31, 16588
jr $31
add $27, $28, $27
label246:
beq $28, $28, label247
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16652
jr $31
sub $26, $28, $27
label248:
beq $31, $31, label249
add $28, $31, $31
label250:
beq $28, $27, label251
nop
label252:
beq $26, $31, label253
nop
label254:
beq $27, $28, label255
nop
label256:
beq $17, $15, label257
nop
jump131:
ori $31, $31, 16744
jr $31
sub $17, $31, $16
jump132:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
label258:
beq $17, $17, label259
lui $16, 0xffff
label260:
beq $31, $15, label261
nop
label262:
beq $31, $17, label263
nop
label264:
beq $15, $17, label265
nop
label266:
beq $17, $16, label267
nop
jump134:
lw $31, 0($0)
jr $31
add $16, $15, $16
label268:
beq $31, $15, label269
nop
jump135:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label270:
beq $17, $16, label271
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
label272:
beq $31, $15, label273
nop
label274:
beq $15, $17, label275
nop
label276:
beq $16, $16, label277
ori $15, $16, 0xffff
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label278:
beq $31, $28, label279
nop
label280:
beq $27, $26, label281
nop
jump140:
lw $31, 0($0)
jr $31
nop
label282:
beq $28, $28, label283
add $31, $28, $28
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $27, $26, label285
nop
label286:
beq $26, $28, label287
nop
label288:
beq $31, $31, label289
nop
label290:
beq $31, $31, label291
sub $26, $31, $31
jump142:
ori $31, $31, 17108
jr $31
sub $28, $31, $28
label292:
beq $31, $27, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label294:
beq $26, $27, label295
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label296:
beq $28, $31, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffe
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label298:
beq $27, $26, label299
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $26, $26, label301
lui $28, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17316
jr $31
sw $5, 11712($6)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label302:
beq $6, $31, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label304:
beq $4, $31, label305
nop
jump153:
ori $31, $31, 17388
jr $31
nop
label306:
beq $4, $31, label307
nop
label308:
beq $4, $6, label309
nop
label310:
beq $31, $6, label311
nop
jump154:
ori $31, $31, 17464
jr $31
ori $6, $5, 0xfffc
label312:
beq $4, $6, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17504
jr $31
lui $4, 0xfffe
jump158:
ori $31, $31, 17520
jr $31
sub $31, $5, $31
label314:
beq $31, $31, label315
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump160:
ori $31, $31, 17548
jr $31
lui $4, 0xfffc
label316:
beq $6, $4, label317
nop
end:
