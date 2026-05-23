lui $0, 0x2e95
ori $0, $0, 0xa071
lui $1, 0xce16
ori $1, $1, 0x47b3
lui $2, 0xfe
ori $2, $2, 0xfa39
lui $3, 0x326d
ori $3, $3, 0x31cd
lui $4, 0x55a7
ori $4, $4, 0xd6f3
lui $5, 0x4d2
ori $5, $5, 0x2a1
lui $6, 0xa3cf
ori $6, $6, 0x3d9c
lui $7, 0x59b5
ori $7, $7, 0x140d
lui $8, 0x9615
ori $8, $8, 0x7cbb
lui $9, 0x1be5
ori $9, $9, 0x2b66
lui $10, 0xd1eb
ori $10, $10, 0x6b1a
lui $11, 0x1002
ori $11, $11, 0xea0b
lui $12, 0xb37c
ori $12, $12, 0xd01a
lui $13, 0x2cfb
ori $13, $13, 0x86e6
lui $14, 0x9f52
ori $14, $14, 0x77e0
lui $15, 0xaee
ori $15, $15, 0x488c
lui $16, 0xdcfe
ori $16, $16, 0xa6fa
lui $17, 0xafa3
ori $17, $17, 0xa848
lui $18, 0x8f9
ori $18, $18, 0xe0ed
lui $19, 0xb27f
ori $19, $19, 0xf4f7
lui $20, 0x5752
ori $20, $20, 0xa589
lui $21, 0xa73c
ori $21, $21, 0x81fc
lui $22, 0x1443
ori $22, $22, 0x4fcc
lui $23, 0x203e
ori $23, $23, 0xbb8c
lui $24, 0x51bf
ori $24, $24, 0xd3c1
lui $25, 0xaa48
ori $25, $25, 0xa58b
lui $26, 0x41da
ori $26, $26, 0x57e0
lui $27, 0x3451
ori $27, $27, 0x10ca
lui $28, 0x4a4c
ori $28, $28, 0xd6bf
lui $29, 0xdf6c
ori $29, $29, 0x38d2
lui $30, 0x5324
ori $30, $30, 0xabe4
lui $31, 0x2228
ori $31, $31, 0x1764
sub $18, $17, $17
jal jump0
sw $31, 0($0)
ori $17, $17, 0xffff
beq $19, $18, label0
nop
label1:
ori $17, $18, 0xfffd
sub $31, $31, $18
ori $17, $31, 0xfffd
jal jump1
lui $31, 0
lui $18, 0xfffd
sub $17, $19, $31
beq $19, $19, label2
nop
label3:
jal jump2
lui $31, 0
ori $19, $31, 0xfffe
lui $18, 0xfffb
add $31, $18, $18
jal jump3
lui $31, 0
ori $31, $17, 0xfffc
lui $17, 0xfffa
nop
sub $31, $31, $31
add $17, $19, $31
nop
ori $18, $17, 0xfffc
lui $17, 0xfffe
nop
sub $17, $31, $18
nop
beq $17, $31, label4
nop
label5:
jal jump4
lui $31, 0
jal jump5
lui $31, 0
jal jump6
lui $31, 0
ori $18, $17, 0xfffe
beq $17, $31, label6
nop
label7:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
ori $19, $19, 0xfffd
nop
jal jump9
lui $31, 0
nop
nop
nop
beq $19, $31, label8
nop
label9:
beq $18, $17, label10
nop
label11:
nop
lui $19, 0xfffc
beq $17, $17, label12
nop
label13:
add $17, $17, $19
beq $19, $31, label14
nop
label15:
jal jump10
sw $31, 0($0)
lui $17, 0xfffb
jal jump11
lui $1, 0xffff
lui $10, 0xfffb
add $8, $9, $9
nop
sub $10, $9, $31
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
nop
nop
ori $10, $9, 0xfffd
jal jump14
lui $31, 0
add $10, $9, $8
lui $9, 0xffff
beq $8, $10, label16
nop
label17:
nop
beq $31, $9, label18
nop
label19:
sub $31, $10, $8
lui $9, 0xfffb
jal jump15
sw $31, 0($0)
lui $8, 0xfffb
nop
jal jump16
lui $31, 0
add $8, $9, $10
jal jump17
lui $31, 0
beq $8, $31, label20
nop
label21:
jal jump18
lui $1, 0xffff
nop
nop
nop
ori $8, $10, 0xfffd
nop
sub $9, $8, $10
lui $8, 0xffff
beq $9, $8, label22
nop
label23:
ori $10, $9, 0xfffa
add $8, $9, $9
sub $8, $10, $10
ori $10, $9, 0xfffd
add $8, $8, $10
jal jump19
lui $31, 0
add $8, $8, $9
lui $10, 0xfffb
sub $9, $8, $8
sub $31, $10, $9
lui $31, 0xfffd
jal jump20
lui $31, 0
nop
add $10, $8, $31
ori $10, $9, 0xfffa
jal jump21
sw $31, 0($0)
sub $10, $11, $11
lui $9, 0xffff
lui $11, 0xfffb
ori $9, $10, 0xfffa
add $9, $31, $11
lui $31, 0xfffb
lui $9, 0xfffe
ori $31, $10, 0xfffa
nop
add $11, $31, $9
ori $31, $31, 0xfffc
ori $9, $10, 0xffff
sub $9, $9, $10
sub $31, $31, $11
nop
beq $9, $11, label24
nop
label25:
ori $31, $31, 0xfffa
add $10, $11, $11
add $10, $11, $10
ori $10, $10, 0xfffa
sub $9, $11, $9
jal jump22
lui $31, 0
add $10, $11, $10
lui $31, 0xfffe
ori $11, $10, 0xfffb
add $9, $31, $31
lui $9, 0xfffe
jal jump23
lui $1, 0xffff
beq $9, $10, label26
nop
label27:
lui $9, 0xfffe
ori $31, $10, 0xfffe
jal jump24
sw $31, 0($0)
ori $11, $31, 0xfffc
nop
jal jump25
sw $31, 0($0)
lui $10, 0xffff
beq $10, $31, label28
nop
label29:
nop
beq $31, $10, label30
nop
label31:
ori $31, $11, 0xfffb
beq $31, $9, label32
nop
label33:
beq $9, $10, label34
nop
label35:
ori $31, $9, 0xfffd
jal jump26
sw $31, 0($0)
beq $9, $9, label36
nop
label37:
jal jump27
sw $31, 0($0)
lui $11, 0xffff
nop
lui $9, 0xffff
beq $9, $10, label38
nop
label39:
add $16, $17, $16
nop
sub $31, $31, $15
ori $15, $17, 0xfffb
ori $17, $15, 0xfffb
ori $31, $15, 0xfffb
jal jump28
lui $1, 0xffff
beq $31, $16, label40
nop
label41:
add $15, $16, $17
add $15, $17, $31
jal jump29
lui $1, 0xffff
ori $31, $16, 0xfffe
beq $17, $15, label42
nop
label43:
nop
nop
add $17, $15, $17
add $31, $15, $15
beq $31, $16, label44
nop
label45:
sub $31, $15, $16
add $16, $15, $15
ori $31, $17, 0xfffc
sub $17, $16, $17
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
add $31, $16, $15
sub $17, $17, $31
lui $31, 0xfffe
add $16, $15, $31
ori $16, $15, 0xfffb
beq $17, $16, label46
nop
label47:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
add $17, $31, $15
beq $15, $16, label48
nop
label49:
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $16, $17, label50
nop
label51:
lui $16, 0xfffc
sub $15, $15, $17
ori $15, $16, 0xfffc
ori $15, $15, 0xfffa
lui $31, 0xfffb
jal jump36
lui $31, 0
beq $17, $17, label52
ori $31, $17, 0xfffd
label53:
sub $16, $15, $15
beq $31, $15, label54
nop
label55:
lui $16, 0xfffc
beq $31, $15, label56
nop
label57:
add $15, $15, $16
nop
jal jump37
sw $31, 0($0)
add $4, $31, $4
beq $5, $31, label58
nop
label59:
add $6, $31, $5
jal jump38
lui $31, 0
add $31, $4, $6
sub $5, $5, $4
sub $4, $31, $5
jal jump39
lui $31, 0
beq $5, $5, label60
ori $31, $5, 0xfffa
label61:
sub $6, $6, $5
nop
nop
jal jump40
lui $1, 0xffff
lui $4, 0xfffa
sub $31, $5, $31
beq $6, $4, label62
nop
label63:
jal jump41
lui $1, 0xffff
nop
jal jump42
sw $31, 0($0)
beq $4, $6, label64
nop
label65:
add $31, $6, $31
ori $31, $5, 0xfffd
sub $31, $4, $4
ori $6, $31, 0xfffa
nop
nop
add $5, $31, $4
sub $4, $5, $5
nop
beq $31, $6, label66
nop
label67:
nop
ori $31, $5, 0xfffd
lui $4, 0xffff
add $6, $31, $5
lui $5, 0xfffe
lui $5, 0xffff
ori $4, $31, 0xfffc
beq $5, $6, label68
nop
label69:
nop
nop
nop
ori $4, $6, 0xfffc
ori $4, $31, 0xfffc
lui $4, 0xffff
jal jump43
lui $31, 0
beq $5, $4, label70
nop
label71:
jal jump44
sw $31, 0($0)
beq $4, $31, label72
nop
label73:
beq $31, $4, label74
nop
label75:
sub $5, $3, $3
ori $4, $4, 0xfffe
lui $3, 0xfffe
lui $31, 0xfffa
add $3, $5, $31
lui $4, 0xffff
jal jump45
lui $1, 0xffff
add $31, $5, $31
add $5, $4, $31
sub $31, $4, $31
lui $5, 0xffff
nop
lui $4, 0xfffb
ori $4, $4, 0xffff
beq $3, $31, label76
nop
label77:
ori $5, $4, 0xfffa
add $31, $31, $5
beq $5, $3, label78
nop
label79:
lui $5, 0xfffc
jal jump46
lui $1, 0xffff
add $5, $31, $5
nop
ori $5, $3, 0xfffa
nop
nop
sub $5, $3, $5
lui $3, 0xfffa
add $4, $3, $31
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $1, 0xffff
add $5, $5, $5
jal jump49
sw $31, 0($0)
lui $4, 0xfffd
ori $5, $5, 0xfffe
lui $4, 0xfffa
beq $5, $5, label80
lui $31, 0xfffa
label81:
add $31, $31, $3
lui $3, 0xffff
sub $3, $5, $5
lui $5, 0xfffd
ori $4, $3, 0xfffd
lui $31, 0xfffa
sub $31, $31, $31
add $31, $5, $4
add $3, $4, $31
jal jump50
lui $1, 0xffff
add $3, $31, $4
jal jump51
lui $31, 0
nop
nop
lui $17, 0xfffe
beq $31, $18, label82
nop
label83:
beq $19, $18, label84
nop
label85:
nop
lui $19, 0xfffd
jal jump52
lui $31, 0
add $18, $19, $18
ori $17, $18, 0xfffb
beq $18, $17, label86
nop
label87:
lui $17, 0xfffd
nop
jal jump53
lui $31, 0
ori $31, $17, 0xffff
beq $18, $18, label88
nop
label89:
lui $19, 0xfffd
nop
ori $18, $31, 0xffff
jal jump54
lui $31, 0
nop
add $18, $19, $18
add $18, $31, $31
sub $17, $18, $31
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
ori $18, $17, 0xfffa
add $31, $31, $17
beq $17, $31, label90
nop
label91:
ori $19, $17, 0xfffa
jal jump57
sw $31, 0($0)
lui $19, 0xfffc
add $17, $18, $19
beq $31, $19, label92
nop
label93:
add $31, $17, $31
nop
nop
ori $18, $19, 0xfffc
ori $18, $19, 0xfffe
nop
jal jump58
lui $1, 0xffff
lui $17, 0xfffc
sub $18, $31, $31
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
sub $17, $18, $17
beq $18, $18, label94
nop
label95:
lui $18, 0xfffe
beq $19, $18, label96
nop
label97:
add $17, $17, $17
ori $31, $19, 0xfffe
add $19, $31, $20
sub $19, $20, $20
add $31, $20, $20
jal jump61
sw $31, 0($0)
lui $21, 0xfffa
jal jump62
lui $1, 0xffff
lui $31, 0xfffa
add $20, $31, $31
lui $21, 0xfffe
sub $31, $20, $21
lui $21, 0xfffb
beq $21, $19, label98
nop
label99:
lui $21, 0xfffb
lui $21, 0xfffc
lui $31, 0xffff
lui $19, 0xfffa
nop
nop
add $20, $19, $21
ori $20, $21, 0xffff
beq $19, $31, label100
nop
label101:
sub $31, $31, $21
beq $31, $19, label102
nop
label103:
jal jump63
lui $31, 0
lui $20, 0xfffc
nop
sub $19, $19, $31
sub $31, $20, $31
beq $20, $31, label104
nop
label105:
lui $21, 0xfffa
lui $31, 0xffff
add $21, $21, $21
lui $21, 0xffff
lui $20, 0xfffa
jal jump64
lui $1, 0xffff
sub $21, $20, $31
jal jump65
lui $1, 0xffff
ori $20, $31, 0xfffa
nop
beq $21, $20, label106
nop
label107:
ori $20, $19, 0xffff
sub $21, $31, $21
nop
ori $31, $20, 0xfffd
jal jump66
lui $1, 0xffff
beq $19, $31, label108
nop
label109:
lui $31, 0xffff
ori $19, $31, 0xfffd
jal jump67
sw $31, 0($0)
ori $21, $19, 0xfffe
add $22, $22, $22
jal jump68
lui $1, 0xffff
ori $20, $20, 0xfffe
jal jump69
lui $31, 0
lui $21, 0xffff
nop
beq $31, $20, label110
nop
label111:
beq $22, $22, label112
ori $31, $22, 0xfffa
label113:
beq $22, $22, label114
nop
label115:
nop
nop
beq $20, $31, label116
nop
label117:
ori $21, $31, 0xfffb
beq $31, $22, label118
nop
label119:
nop
add $21, $21, $22
sub $20, $22, $21
nop
add $21, $20, $21
add $20, $22, $22
beq $21, $20, label120
nop
label121:
add $31, $20, $31
add $21, $20, $21
beq $22, $22, label122
nop
label123:
add $31, $22, $31
lui $22, 0xfffe
ori $22, $20, 0xfffa
ori $21, $31, 0xfffd
ori $20, $22, 0xfffb
nop
beq $20, $20, label124
nop
label125:
jal jump70
sw $31, 0($0)
add $21, $20, $21
ori $22, $22, 0xfffd
nop
add $20, $21, $22
add $21, $22, $22
nop
add $20, $22, $21
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
beq $22, $21, label126
nop
label127:
sub $20, $22, $20
lui $31, 0xfffb
sub $20, $22, $22
add $20, $22, $31
jal jump73
lui $1, 0xffff
ori $21, $21, 0xfffb
nop
lui $22, 0xfffa
beq $25, $27, label128
nop
label129:
sub $27, $31, $31
nop
sub $27, $26, $25
beq $26, $25, label130
nop
label131:
ori $26, $25, 0xffff
ori $31, $26, 0xfffb
nop
add $31, $25, $31
sub $25, $27, $27
beq $31, $27, label132
nop
label133:
lui $31, 0xfffc
lui $25, 0xfffd
lui $26, 0xfffa
ori $26, $31, 0xfffa
add $26, $26, $27
jal jump74
sw $31, 0($0)
add $26, $25, $25
beq $26, $27, label134
nop
label135:
sub $27, $25, $31
ori $31, $25, 0xffff
beq $26, $25, label136
nop
label137:
ori $25, $26, 0xfffc
add $31, $31, $25
ori $27, $25, 0xfffd
ori $26, $27, 0xfffc
beq $26, $27, label138
nop
label139:
jal jump75
sw $31, 0($0)
nop
beq $26, $26, label140
lui $27, 0xfffb
label141:
lui $27, 0xfffe
ori $27, $25, 0xfffb
nop
lui $25, 0xffff
add $26, $27, $31
sub $25, $27, $31
jal jump76
lui $31, 0
beq $31, $27, label142
nop
label143:
add $27, $27, $27
beq $25, $31, label144
nop
label145:
ori $26, $26, 0xfffe
lui $25, 0xfffc
ori $27, $26, 0xfffc
ori $26, $26, 0xfffb
beq $27, $27, label146
add $25, $27, $27
label147:
nop
sub $26, $27, $27
nop
jal jump77
sw $31, 0($0)
sub $26, $26, $31
nop
ori $31, $15, 0xfffa
jal jump78
lui $31, 0
beq $31, $31, label148
add $16, $31, $31
label149:
sub $14, $15, $15
beq $16, $16, label150
lw $31, 7416($16)
label151:
nop
lui $16, 0xfffc
nop
lui $16, 0xfffe
beq $14, $31, label152
nop
label153:
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
nop
beq $14, $16, label154
nop
label155:
ori $16, $31, 0xfffb
lui $14, 0xfffc
jal jump81
sw $31, 0($0)
beq $31, $14, label156
nop
label157:
add $31, $14, $16
lui $16, 0xfffd
sub $16, $31, $31
beq $14, $31, label158
nop
label159:
nop
sub $14, $31, $14
sub $15, $16, $15
beq $14, $15, label160
nop
label161:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
nop
ori $14, $16, 0xfffd
sub $31, $31, $31
ori $14, $15, 0xfffb
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
sub $15, $16, $31
ori $16, $31, 0xfffd
add $31, $15, $14
lui $16, 0xfffa
beq $15, $31, label162
nop
label163:
sub $16, $16, $14
jal jump86
sw $31, 0($0)
nop
nop
beq $15, $31, label164
nop
label165:
add $15, $31, $31
lui $14, 0xfffc
ori $16, $14, 0xfffe
nop
jal jump87
sw $31, 0($0)
ori $31, $13, 0xffff
ori $31, $31, 0xfffb
jal jump88
sw $31, 0($0)
beq $31, $13, label166
nop
label167:
beq $31, $11, label168
nop
label169:
nop
ori $12, $11, 0xfffa
nop
sub $11, $11, $13
add $31, $13, $11
jal jump89
lui $1, 0xffff
ori $12, $11, 0xffff
lui $13, 0xffff
beq $31, $31, label170
sub $12, $31, $31
label171:
nop
beq $12, $13, label172
nop
label173:
lui $12, 0xfffc
beq $11, $13, label174
nop
label175:
sub $13, $13, $11
beq $31, $12, label176
nop
label177:
beq $11, $12, label178
nop
label179:
lui $31, 0xfffb
add $12, $12, $31
sub $11, $11, $31
add $11, $13, $31
beq $11, $12, label180
nop
label181:
nop
add $11, $12, $31
lui $31, 0xfffa
ori $11, $12, 0xfffa
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
beq $12, $31, label182
nop
label183:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $13, $13, 0xffff
nop
jal jump94
sw $31, 0($0)
nop
beq $12, $12, label184
nop
label185:
add $11, $31, $12
beq $31, $31, label186
sw $31, -6664($31)
label187:
jal jump95
sw $31, 0($0)
lui $13, 0xfffe
sub $31, $13, $11
ori $13, $31, 0xfffb
nop
sub $31, $13, $12
beq $13, $13, label188
nop
label189:
beq $12, $11, label190
nop
label191:
sub $0, $31, $31
beq $31, $2, label192
nop
label193:
jal jump96
sw $31, 0($0)
add $31, $31, $2
ori $0, $2, 0xfffa
jal jump97
lui $31, 0
lui $2, 0xfffa
nop
beq $2, $31, label194
nop
label195:
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
beq $31, $2, label196
nop
label197:
sub $0, $2, $2
beq $31, $31, label198
nop
label199:
nop
sub $2, $31, $2
beq $31, $31, label200
ori $2, $31, 0xffff
label201:
beq $2, $2, label202
lw $0, 10880($2)
label203:
beq $0, $2, label204
sw $2, 2892($0)
label205:
jal jump100
sw $31, 0($0)
lui $2, 0xfffe
add $31, $2, $2
nop
ori $31, $0, 0xfffa
add $31, $31, $2
beq $2, $0, label206
nop
label207:
add $2, $2, $31
ori $2, $2, 0xfffa
jal jump101
lui $31, 0
sub $2, $31, $0
beq $2, $2, label208
lw $0, 3640($2)
label209:
sub $0, $2, $31
add $2, $31, $2
beq $0, $0, label210
lw $31, 6204($0)
label211:
nop
add $2, $31, $0
lui $31, 0xfffa
beq $31, $0, label212
nop
label213:
lui $0, 0xfffa
sub $2, $31, $2
jal jump102
lui $31, 0
lui $0, 0xfffa
nop
ori $31, $0, 0xffff
sub $2, $2, $2
beq $31, $0, label214
nop
label215:
jal jump103
sw $31, 0($0)
sub $2, $0, $0
beq $0, $31, label216
nop
label217:
jal jump104
lui $1, 0xffff
sub $31, $7, $7
sub $6, $6, $7
nop
sub $5, $31, $5
lui $5, 0xfffa
ori $31, $6, 0xffff
ori $5, $5, 0xfffe
nop
add $31, $7, $6
ori $31, $5, 0xfffd
lui $31, 0xfffc
jal jump105
sw $31, 0($0)
nop
sub $5, $5, $31
ori $5, $6, 0xfffc
lui $6, 0xfffc
jal jump106
lui $1, 0xffff
lui $7, 0xffff
lui $7, 0xfffb
ori $6, $7, 0xfffd
jal jump107
lui $1, 0xffff
lui $5, 0xfffd
add $31, $6, $6
beq $7, $5, label218
nop
label219:
nop
lui $31, 0xfffe
ori $31, $5, 0xfffd
nop
jal jump108
lui $1, 0xffff
add $6, $6, $7
beq $31, $5, label220
nop
label221:
ori $5, $7, 0xffff
sub $6, $5, $7
sub $6, $31, $7
nop
ori $5, $31, 0xfffd
beq $31, $6, label222
nop
label223:
jal jump109
lui $31, 0
ori $7, $6, 0xfffa
ori $6, $7, 0xffff
beq $5, $5, label224
sub $6, $5, $5
label225:
beq $31, $5, label226
nop
label227:
lui $6, 0xfffe
beq $6, $5, label228
nop
label229:
sub $5, $5, $31
nop
add $5, $31, $6
lui $31, 0xfffe
beq $31, $31, label230
sub $7, $31, $31
label231:
sub $6, $7, $5
beq $14, $31, label232
nop
label233:
lui $15, 0xfffb
jal jump110
sw $31, 0($0)
sub $14, $14, $31
nop
add $31, $31, $15
beq $14, $13, label234
nop
label235:
sub $14, $14, $14
sub $14, $15, $15
ori $14, $14, 0xfffe
beq $15, $31, label236
nop
label237:
lui $31, 0xfffd
nop
jal jump111
lui $31, 0
sub $31, $31, $14
jal jump112
lui $31, 0
beq $31, $14, label238
nop
label239:
jal jump113
lui $31, 0
lui $31, 0xfffe
ori $31, $31, 0xffff
add $31, $14, $14
beq $15, $31, label240
nop
label241:
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
nop
sub $15, $31, $31
jal jump116
lui $31, 0
beq $13, $14, label242
nop
label243:
jal jump117
lui $31, 0
add $14, $31, $15
beq $13, $31, label244
nop
label245:
lui $14, 0xfffc
nop
nop
add $15, $15, $14
sub $13, $14, $15
sub $15, $13, $31
beq $31, $15, label246
sub $13, $31, $15
label247:
beq $15, $15, label248
ori $14, $15, 0xfffd
label249:
add $13, $15, $15
beq $14, $15, label250
nop
label251:
sub $15, $13, $13
ori $15, $13, 0xffff
add $14, $31, $13
jal jump118
sw $31, 0($0)
ori $15, $31, 0xfffc
add $14, $14, $14
sub $31, $13, $13
ori $31, $15, 0xfffa
lui $13, 0xfffa
lui $11, 0xfffd
nop
sub $12, $11, $31
nop
add $12, $31, $12
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $12, $12, $12
jal jump122
lui $31, 0
ori $12, $13, 0xfffe
beq $11, $13, label252
nop
label253:
ori $12, $13, 0xfffb
nop
beq $12, $31, label254
nop
label255:
nop
jal jump123
sw $31, 0($0)
sub $12, $13, $12
ori $13, $13, 0xffff
add $13, $11, $11
lui $13, 0xfffc
jal jump124
lui $31, 0
add $12, $12, $11
jal jump125
sw $31, 0($0)
nop
jal jump126
lui $31, 0
jal jump127
lui $31, 0
ori $11, $12, 0xfffb
beq $31, $12, label256
nop
label257:
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
add $12, $13, $13
beq $31, $31, label258
lw $13, 4272($31)
label259:
beq $31, $31, label260
sub $12, $31, $31
label261:
jal jump130
sw $31, 0($0)
lui $31, 0xfffa
jal jump131
sw $31, 0($0)
add $12, $13, $13
ori $31, $12, 0xfffb
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $13, $31, $13
beq $12, $11, label262
nop
label263:
ori $11, $11, 0xfffc
ori $13, $11, 0xfffa
sub $13, $11, $13
lui $31, 0xfffb
jal jump134
lui $31, 0
add $31, $11, $11
add $31, $12, $31
ori $31, $2, 0xfffa
sub $2, $31, $3
jal jump135
lui $1, 0xffff
beq $2, $2, label264
add $31, $2, $2
label265:
nop
add $2, $2, $3
jal jump136
sw $31, 0($0)
lui $2, 0xffff
add $2, $31, $2
beq $31, $31, label266
nop
label267:
jal jump137
lui $1, 0xffff
sub $2, $3, $2
beq $2, $3, label268
nop
label269:
beq $2, $3, label270
nop
label271:
add $2, $2, $2
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $31, 0
ori $2, $31, 0xfffb
add $3, $2, $2
add $3, $31, $3
add $2, $2, $31
beq $3, $2, label272
nop
label273:
sub $2, $31, $3
sub $3, $2, $2
nop
beq $3, $2, label274
nop
label275:
beq $3, $2, label276
nop
label277:
nop
ori $31, $2, 0xfffc
ori $31, $2, 0xfffb
add $31, $2, $3
nop
jal jump140
lui $1, 0xffff
sub $2, $2, $31
lui $2, 0xfffd
ori $31, $2, 0xfffc
ori $2, $31, 0xfffd
add $31, $31, $2
add $2, $3, $31
add $2, $2, $2
ori $2, $3, 0xfffc
lui $2, 0xfffe
jal jump141
lui $31, 0
sub $3, $2, $3
sub $2, $2, $3
ori $3, $31, 0xfffd
ori $2, $31, 0xfffb
jal jump142
lui $31, 0
lui $31, 0xfffa
nop
lui $8, 0xfffa
jal jump143
sw $31, 0($0)
sub $31, $8, $7
jal jump144
lui $31, 0
add $7, $8, $31
beq $7, $6, label278
nop
label279:
beq $6, $31, label280
nop
label281:
jal jump145
lui $31, 0
beq $7, $7, label282
sub $6, $7, $7
label283:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
nop
ori $8, $8, 0xffff
nop
add $6, $7, $7
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $1, 0xffff
nop
add $31, $31, $7
nop
nop
beq $31, $31, label284
add $7, $31, $31
label285:
nop
nop
add $8, $8, $8
beq $6, $8, label286
nop
label287:
add $8, $31, $31
jal jump150
lui $31, 0
sub $6, $8, $6
jal jump151
lui $1, 0xffff
lui $7, 0xffff
jal jump152
lui $1, 0xffff
sub $31, $6, $7
nop
jal jump153
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
ori $8, $7, 0xfffc
beq $8, $31, label288
nop
label289:
lui $6, 0xfffa
beq $7, $6, label290
nop
label291:
beq $7, $8, label292
nop
label293:
add $7, $8, $7
sub $6, $7, $7
jal jump154
lui $1, 0xffff
sub $6, $6, $8
ori $8, $7, 0xfffd
sub $31, $6, $7
ori $25, $31, 0xfffb
beq $27, $31, label294
nop
label295:
beq $31, $27, label296
nop
label297:
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
ori $27, $26, 0xfffa
jal jump157
lui $31, 0
lui $27, 0xffff
beq $26, $25, label298
nop
label299:
lui $26, 0xffff
nop
jal jump158
sw $31, 0($0)
lui $27, 0xfffe
beq $31, $31, label300
lw $27, -11132($31)
label301:
sub $31, $25, $25
lui $26, 0xfffe
beq $31, $31, label302
sw $31, 3584($31)
label303:
jal jump159
sw $31, 0($0)
ori $26, $27, 0xfffb
sub $31, $27, $25
sub $25, $25, $27
lui $26, 0xfffc
nop
lui $27, 0xfffd
jal jump160
sw $31, 0($0)
lui $26, 0xfffa
ori $31, $26, 0xfffd
nop
beq $25, $25, label304
ori $26, $25, 0xfffc
label305:
jal jump161
lui $1, 0xffff
beq $27, $25, label306
nop
label307:
jal jump162
lui $1, 0xffff
lui $31, 0xfffa
lui $27, 0xfffd
jal jump163
lui $31, 0
add $31, $27, $27
nop
add $25, $27, $27
nop
sub $25, $27, $27
lui $31, 0xffff
beq $27, $26, label308
nop
label309:
beq $25, $31, label310
nop
label311:
jal jump164
lui $1, 0xffff
lui $26, 0xfffb
add $25, $26, $25
add $27, $27, $31
jal jump165
lui $1, 0xffff
ori $25, $26, 0xfffd
add $27, $31, $26
ori $20, $19, 0xffff
beq $20, $31, label312
nop
label313:
jal jump166
sw $31, 0($0)
beq $19, $19, label314
nop
label315:
lui $21, 0xfffb
beq $21, $21, label316
nop
label317:
ori $21, $31, 0xffff
sub $31, $19, $19
jal jump167
lui $1, 0xffff
beq $21, $20, label318
nop
label319:
nop
lui $20, 0xfffe
jal jump168
lui $1, 0xffff
nop
sub $19, $21, $20
lui $20, 0xffff
jal jump169
sw $31, 0($0)
sub $31, $19, $21
sub $19, $21, $20
ori $31, $19, 0xfffd
nop
add $19, $19, $31
ori $21, $20, 0xfffc
ori $19, $21, 0xfffd
sub $31, $31, $21
nop
jal jump170
sw $31, 0($0)
beq $21, $31, label320
nop
label321:
nop
add $20, $21, $19
sub $21, $19, $19
beq $20, $20, label322
nop
label323:
sub $31, $31, $31
beq $20, $20, label324
nop
label325:
jal jump171
lui $31, 0
nop
ori $21, $21, 0xfffb
sub $20, $19, $31
beq $20, $31, label326
nop
label327:
lui $19, 0xfffd
beq $21, $21, label328
sub $20, $21, $21
label329:
nop
add $21, $20, $31
lui $31, 0xfffa
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
add $21, $31, $21
jal jump174
sw $31, 0($0)
beq $31, $31, label330
add $20, $31, $31
label331:
sub $19, $31, $21
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $19, $18, label1
nop
jump1:
ori $31, $31, 12328
jr $31
nop
label2:
beq $19, $19, label3
nop
jump2:
ori $31, $31, 12352
jr $31
nop
jump3:
ori $31, $31, 12372
jr $31
add $31, $31, $18
label4:
beq $17, $31, label5
nop
jump4:
ori $31, $31, 12432
jr $31
nop
jump5:
ori $31, $31, 12440
jr $31
ori $17, $19, 0xffff
jump6:
ori $31, $31, 12448
jr $31
ori $19, $19, 0xfffd
label6:
beq $17, $31, label7
nop
jump7:
ori $31, $31, 12468
jr $31
nop
jump8:
ori $31, $31, 12476
jr $31
lui $18, 0xfffe
jump9:
ori $31, $31, 12492
jr $31
nop
label8:
beq $19, $31, label9
nop
label10:
beq $18, $17, label11
nop
label12:
beq $17, $17, label13
nop
label14:
beq $19, $31, label15
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xffff
jump12:
ori $31, $31, 12592
jr $31
sub $10, $10, $9
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12620
jr $31
add $31, $9, $8
label16:
beq $8, $10, label17
nop
label18:
beq $31, $9, label19
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump16:
ori $31, $31, 12680
jr $31
nop
jump17:
ori $31, $31, 12692
jr $31
nop
label20:
beq $8, $31, label21
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $8
label22:
beq $9, $8, label23
nop
jump19:
ori $31, $31, 12772
jr $31
sub $10, $10, $10
jump20:
ori $31, $31, 12800
jr $31
lui $31, 0xfffa
jump21:
lw $31, 0($0)
jr $31
lw $10, 12132($9)
label24:
beq $9, $11, label25
nop
jump22:
ori $31, $31, 12916
jr $31
lui $9, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
label26:
beq $9, $10, label27
nop
jump24:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump25:
lw $31, 0($0)
jr $31
sub $31, $11, $10
label28:
beq $10, $31, label29
nop
label30:
beq $31, $10, label31
nop
label32:
beq $31, $9, label33
nop
label34:
beq $9, $10, label35
nop
jump26:
lw $31, 0($0)
jr $31
nop
label36:
beq $9, $9, label37
nop
jump27:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
label38:
beq $9, $10, label39
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $16, label41
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label42:
beq $17, $15, label43
nop
label44:
beq $31, $16, label45
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label46:
beq $17, $16, label47
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
jump33:
ori $31, $31, 13244
jr $31
sub $31, $15, $31
label48:
beq $15, $16, label49
nop
jump34:
ori $31, $31, 13264
jr $31
add $31, $15, $15
jump35:
lw $31, 0($0)
jr $31
nop
label50:
beq $16, $17, label51
nop
jump36:
ori $31, $31, 13308
jr $31
sub $16, $17, $31
label52:
beq $17, $17, label53
nop
label54:
beq $31, $15, label55
nop
label56:
beq $31, $15, label57
nop
jump37:
lw $31, 0($0)
jr $31
nop
label58:
beq $5, $31, label59
nop
jump38:
ori $31, $31, 13380
jr $31
nop
jump39:
ori $31, $31, 13400
jr $31
nop
label60:
beq $5, $5, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $6, $4, label63
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
jump42:
lw $31, 0($0)
jr $31
add $6, $4, $4
label64:
beq $4, $6, label65
nop
label66:
beq $31, $6, label67
nop
label68:
beq $5, $6, label69
nop
jump43:
ori $31, $31, 13584
jr $31
nop
label70:
beq $5, $4, label71
nop
jump44:
lw $31, 0($0)
jr $31
nop
label72:
beq $4, $31, label73
nop
label74:
beq $31, $4, label75
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label76:
beq $3, $31, label77
nop
label78:
beq $5, $3, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump47:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
jump49:
lw $31, 0($0)
jr $31
nop
label80:
beq $5, $5, label81
sub $31, $5, $5
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump51:
ori $31, $31, 13852
jr $31
lui $31, 0xffff
label82:
beq $31, $18, label83
nop
label84:
beq $19, $18, label85
nop
jump52:
ori $31, $31, 13896
jr $31
nop
label86:
beq $18, $17, label87
nop
jump53:
ori $31, $31, 13928
jr $31
nop
label88:
beq $18, $18, label89
nop
jump54:
ori $31, $31, 13960
jr $31
sub $31, $18, $17
jump55:
ori $31, $31, 13984
jr $31
lw $17, 1716($17)
jump56:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label90:
beq $17, $31, label91
nop
jump57:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
label92:
beq $31, $19, label93
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label94:
beq $18, $18, label95
nop
label96:
beq $19, $18, label97
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label98:
beq $21, $19, label99
nop
label100:
beq $19, $31, label101
nop
label102:
beq $31, $19, label103
nop
jump63:
ori $31, $31, 14244
jr $31
add $21, $21, $31
label104:
beq $20, $31, label105
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $21, $20, label107
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $19, $31, label109
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump69:
ori $31, $31, 14400
jr $31
sub $22, $21, $22
label110:
beq $31, $20, label111
nop
label112:
beq $22, $22, label113
lui $31, 0xfffa
label114:
beq $22, $22, label115
nop
label116:
beq $20, $31, label117
nop
label118:
beq $31, $22, label119
nop
label120:
beq $21, $20, label121
nop
label122:
beq $22, $22, label123
ori $21, $22, 0xfffd
label124:
beq $20, $20, label125
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump71:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
label126:
beq $22, $21, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $25, $27, label129
nop
label130:
beq $26, $25, label131
nop
label132:
beq $31, $27, label133
nop
jump74:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffb
label134:
beq $26, $27, label135
nop
label136:
beq $26, $25, label137
nop
label138:
beq $26, $27, label139
nop
jump75:
lw $31, 0($0)
jr $31
add $27, $31, $26
label140:
beq $26, $26, label141
nop
jump76:
ori $31, $31, 14824
jr $31
nop
label142:
beq $31, $27, label143
nop
label144:
beq $25, $31, label145
nop
label146:
beq $27, $27, label147
lui $25, 0xfffc
jump77:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump78:
ori $31, $31, 14908
jr $31
lui $16, 0xfffa
label148:
beq $31, $31, label149
sub $16, $31, $31
label150:
beq $16, $16, label151
lui $31, 0xfffe
label152:
beq $14, $31, label153
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump80:
ori $31, $31, 14968
jr $31
lw $15, 4812($14)
label154:
beq $14, $16, label155
nop
jump81:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $14, label157
nop
label158:
beq $14, $31, label159
nop
label160:
beq $14, $15, label161
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
jump84:
ori $31, $31, 15084
jr $31
lui $14, 0xfffd
jump85:
lw $31, 0($0)
jr $31
sw $31, 6968($16)
label162:
beq $15, $31, label163
nop
jump86:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label164:
beq $15, $31, label165
nop
jump87:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump88:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label166:
beq $31, $13, label167
nop
label168:
beq $31, $11, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
label170:
beq $31, $31, label171
add $12, $31, $31
label172:
beq $12, $13, label173
nop
label174:
beq $11, $13, label175
nop
label176:
beq $31, $12, label177
nop
label178:
beq $11, $12, label179
nop
label180:
beq $11, $12, label181
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label182:
beq $12, $31, label183
nop
jump92:
ori $31, $31, 15360
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label184:
beq $12, $12, label185
nop
label186:
beq $31, $31, label187
nop
jump95:
lw $31, 0($0)
jr $31
nop
label188:
beq $13, $13, label189
lui $31, 0xfffc
label190:
beq $12, $11, label191
nop
label192:
beq $31, $2, label193
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump97:
ori $31, $31, 15488
jr $31
lui $2, 0xfffb
label194:
beq $2, $31, label195
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2760($0)
label196:
beq $31, $2, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $31, $31, label201
lw $2, 3872($31)
label202:
beq $2, $2, label203
add $0, $2, $2
label204:
beq $0, $2, label205
sw $2, 2156($0)
jump100:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label206:
beq $2, $0, label207
nop
jump101:
ori $31, $31, 15624
jr $31
add $2, $31, $31
label208:
beq $2, $2, label209
ori $0, $2, 0xfffe
label210:
beq $0, $0, label211
lw $31, 8($0)
label212:
beq $31, $0, label213
nop
jump102:
ori $31, $31, 15688
jr $31
nop
label214:
beq $31, $0, label215
nop
jump103:
lw $31, 0($0)
jr $31
sub $2, $31, $0
label216:
beq $0, $31, label217
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label218:
beq $7, $5, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
label220:
beq $31, $5, label221
nop
label222:
beq $31, $6, label223
nop
jump109:
ori $31, $31, 15924
jr $31
nop
label224:
beq $5, $5, label225
ori $6, $5, 0xfffb
label226:
beq $31, $5, label227
nop
label228:
beq $6, $5, label229
nop
label230:
beq $31, $31, label231
add $7, $31, $31
label232:
beq $14, $31, label233
nop
jump110:
lw $31, 0($0)
jr $31
nop
label234:
beq $14, $13, label235
nop
label236:
beq $15, $31, label237
nop
jump111:
ori $31, $31, 16064
jr $31
ori $13, $14, 0xfffb
jump112:
ori $31, $31, 16076
jr $31
sub $31, $31, $31
label238:
beq $31, $14, label239
nop
jump113:
ori $31, $31, 16092
jr $31
nop
label240:
beq $15, $31, label241
nop
jump114:
ori $31, $31, 16120
jr $31
add $15, $31, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump116:
ori $31, $31, 16144
jr $31
ori $14, $14, 0xfffd
label242:
beq $13, $14, label243
nop
jump117:
ori $31, $31, 16160
jr $31
ori $31, $14, 0xfffb
label244:
beq $13, $31, label245
nop
label246:
beq $31, $15, label247
lw $13, 10308($31)
label248:
beq $15, $15, label249
sw $15, 3884($15)
label250:
beq $14, $15, label251
nop
jump118:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump119:
ori $31, $31, 16292
jr $31
ori $12, $11, 0xffff
jump120:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffe
jump121:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump122:
ori $31, $31, 16320
jr $31
ori $31, $11, 0xfffd
label252:
beq $11, $13, label253
nop
label254:
beq $12, $31, label255
nop
jump123:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump124:
ori $31, $31, 16384
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
jump126:
ori $31, $31, 16408
jr $31
sub $31, $12, $13
jump127:
ori $31, $31, 16416
jr $31
ori $13, $31, 0xfffa
label256:
beq $31, $12, label257
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16444
jr $31
nop
label258:
beq $31, $31, label259
lui $13, 0xfffd
label260:
beq $31, $31, label261
add $12, $31, $31
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump133:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label262:
beq $12, $11, label263
nop
jump134:
ori $31, $31, 16544
jr $31
sub $11, $13, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $2, $2, label265
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label266:
beq $31, $31, label267
ori $2, $31, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label268:
beq $2, $3, label269
nop
label270:
beq $2, $3, label271
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16660
jr $31
sub $3, $2, $2
label272:
beq $3, $2, label273
nop
label274:
beq $3, $2, label275
nop
label276:
beq $3, $2, label277
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump141:
ori $31, $31, 16784
jr $31
nop
jump142:
ori $31, $31, 16808
jr $31
add $31, $2, $31
jump143:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump144:
ori $31, $31, 16840
jr $31
sub $6, $31, $6
label278:
beq $7, $6, label279
nop
label280:
beq $6, $31, label281
nop
jump145:
ori $31, $31, 16868
jr $31
ori $6, $6, 0xfffb
label282:
beq $7, $7, label283
sub $6, $7, $7
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label284:
beq $31, $31, label285
sub $7, $31, $31
label286:
beq $6, $8, label287
nop
jump150:
ori $31, $31, 16984
jr $31
lw $31, 11508($7)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffe
jump153:
lw $31, 0($0)
jr $31
add $8, $6, $7
label288:
beq $8, $31, label289
nop
label290:
beq $7, $6, label291
nop
label292:
beq $7, $8, label293
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $27, $31, label295
nop
label296:
beq $31, $27, label297
nop
jump155:
ori $31, $31, 17120
jr $31
add $25, $31, $26
jump156:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffc
jump157:
ori $31, $31, 17140
jr $31
add $25, $27, $31
label298:
beq $26, $25, label299
nop
jump158:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $31, label301
sw $31, -12492($31)
label302:
beq $31, $31, label303
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump160:
lw $31, 0($0)
jr $31
sub $27, $25, $27
label304:
beq $25, $25, label305
add $26, $25, $25
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label306:
beq $27, $25, label307
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
jump163:
ori $31, $31, 17296
jr $31
nop
label308:
beq $27, $26, label309
nop
label310:
beq $25, $31, label311
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 216($25)
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label312:
beq $20, $31, label313
nop
jump166:
lw $31, 0($0)
jr $31
add $19, $19, $19
label314:
beq $19, $19, label315
nop
label316:
beq $21, $21, label317
ori $20, $21, 0xfffd
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label318:
beq $21, $20, label319
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
add $21, $19, $21
label320:
beq $21, $31, label321
nop
label322:
beq $20, $20, label323
sub $31, $20, $20
label324:
beq $20, $20, label325
nop
jump171:
ori $31, $31, 17564
jr $31
add $20, $31, $31
label326:
beq $20, $31, label327
nop
label328:
beq $21, $21, label329
add $20, $21, $21
jump172:
ori $31, $31, 17616
jr $31
lui $31, 0xfffb
jump173:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
jump174:
lw $31, 0($0)
jr $31
add $19, $20, $20
label330:
beq $31, $31, label331
sub $20, $31, $31
end:
