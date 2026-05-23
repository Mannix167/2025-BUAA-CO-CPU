lui $0, 0xea6f
ori $0, $0, 0x60d3
lui $1, 0x78b2
ori $1, $1, 0xc8ee
lui $2, 0xc8e3
ori $2, $2, 0xf0b6
lui $3, 0xa324
ori $3, $3, 0x97a6
lui $4, 0xf9f8
ori $4, $4, 0xf31a
lui $5, 0xd063
ori $5, $5, 0x85de
lui $6, 0x2120
ori $6, $6, 0x2705
lui $7, 0x960d
ori $7, $7, 0x2f5e
lui $8, 0xaca2
ori $8, $8, 0x615e
lui $9, 0x65ab
ori $9, $9, 0x51e4
lui $10, 0x272e
ori $10, $10, 0x14f6
lui $11, 0xd0b7
ori $11, $11, 0x47a9
lui $12, 0x5c65
ori $12, $12, 0x8e7c
lui $13, 0x2a59
ori $13, $13, 0xdb83
lui $14, 0x9216
ori $14, $14, 0xe07b
lui $15, 0x1742
ori $15, $15, 0xddd1
lui $16, 0x83e0
ori $16, $16, 0xd8b
lui $17, 0x96c9
ori $17, $17, 0x231e
lui $18, 0xf4f9
ori $18, $18, 0xac5d
lui $19, 0xda0d
ori $19, $19, 0x6a32
lui $20, 0xb6da
ori $20, $20, 0x749b
lui $21, 0x188d
ori $21, $21, 0x600b
lui $22, 0x6907
ori $22, $22, 0x8b57
lui $23, 0xc675
ori $23, $23, 0x3e8d
lui $24, 0x1f57
ori $24, $24, 0x71c5
lui $25, 0xb85d
ori $25, $25, 0xc911
lui $26, 0x4383
ori $26, $26, 0x1562
lui $27, 0xa896
ori $27, $27, 0x61ff
lui $28, 0x2491
ori $28, $28, 0xf393
lui $29, 0x409a
ori $29, $29, 0x29de
lui $30, 0xc6d8
ori $30, $30, 0xab88
lui $31, 0x57cc
ori $31, $31, 0xdfc7
beq $31, $27, label0
nop
label1:
add $26, $31, $27
lui $25, 0xfffb
jal jump0
lui $1, 0xffff
beq $27, $31, label2
nop
label3:
nop
jal jump1
lui $1, 0xffff
add $31, $26, $31
ori $26, $25, 0xfffc
add $26, $27, $25
ori $31, $26, 0xfffb
beq $31, $25, label4
nop
label5:
jal jump2
sw $31, 0($0)
ori $26, $25, 0xfffe
ori $31, $31, 0xfffb
beq $27, $31, label6
nop
label7:
beq $27, $26, label8
nop
label9:
add $26, $31, $25
lui $26, 0xfffd
lui $31, 0xffff
nop
ori $25, $26, 0xfffa
beq $26, $31, label10
nop
label11:
jal jump3
lui $31, 0
ori $31, $31, 0xfffa
ori $31, $31, 0xfffb
sub $26, $27, $27
lui $26, 0xfffa
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
sub $31, $27, $31
sub $26, $26, $25
jal jump7
sw $31, 0($0)
beq $25, $26, label12
nop
label13:
add $31, $26, $25
add $26, $26, $31
ori $27, $27, 0xfffd
lui $27, 0xfffe
sub $27, $27, $31
add $25, $25, $31
add $27, $27, $26
nop
beq $27, $26, label14
nop
label15:
add $31, $31, $27
ori $25, $31, 0xfffa
jal jump8
sw $31, 0($0)
ori $25, $25, 0xfffc
nop
beq $26, $31, label16
nop
label17:
nop
lui $6, 0xfffb
add $7, $7, $7
sub $31, $31, $6
ori $7, $5, 0xfffc
add $7, $6, $7
add $6, $6, $7
nop
add $5, $6, $31
nop
beq $6, $7, label18
nop
label19:
lui $6, 0xfffc
sub $31, $6, $5
sub $5, $6, $7
jal jump9
sw $31, 0($0)
beq $31, $5, label20
nop
label21:
ori $6, $7, 0xfffb
lui $5, 0xfffa
sub $6, $5, $7
beq $6, $5, label22
nop
label23:
ori $5, $7, 0xfffb
jal jump10
sw $31, 0($0)
add $31, $6, $7
lui $6, 0xfffd
beq $5, $7, label24
nop
label25:
jal jump11
sw $31, 0($0)
add $7, $31, $31
nop
jal jump12
sw $31, 0($0)
beq $5, $6, label26
nop
label27:
sub $6, $31, $7
ori $31, $7, 0xfffe
nop
nop
beq $7, $7, label28
nop
label29:
jal jump13
lui $31, 0
lui $6, 0xffff
sub $7, $7, $6
lui $6, 0xfffd
jal jump14
sw $31, 0($0)
add $31, $6, $7
lui $7, 0xfffc
beq $5, $5, label30
ori $6, $5, 0xfffc
label31:
ori $7, $6, 0xffff
sub $5, $5, $5
beq $5, $31, label32
nop
label33:
sub $5, $6, $31
beq $7, $31, label34
nop
label35:
lui $5, 0xfffe
lui $31, 0xfffe
sub $31, $25, $31
jal jump15
lui $1, 0xffff
add $24, $25, $25
add $24, $31, $25
lui $24, 0xfffc
nop
add $23, $23, $31
jal jump16
lui $1, 0xffff
sub $31, $23, $25
ori $25, $25, 0xfffd
lui $24, 0xffff
nop
sub $23, $25, $25
jal jump17
lui $31, 0
jal jump18
lui $31, 0
sub $31, $25, $31
nop
jal jump19
lui $31, 0
beq $31, $31, label36
add $24, $31, $31
label37:
beq $25, $24, label38
nop
label39:
lui $25, 0xfffb
jal jump20
lui $31, 0
sub $25, $24, $24
sub $31, $24, $31
nop
nop
lui $31, 0xfffb
jal jump21
sw $31, 0($0)
beq $31, $23, label40
nop
label41:
jal jump22
lui $1, 0xffff
nop
nop
lui $23, 0xfffe
add $23, $24, $23
lui $25, 0xffff
jal jump23
sw $31, 0($0)
beq $23, $24, label42
nop
label43:
sub $31, $24, $31
ori $31, $23, 0xfffe
beq $25, $25, label44
nop
label45:
lui $23, 0xfffb
nop
jal jump24
lui $1, 0xffff
nop
lui $31, 0xfffa
add $31, $24, $25
beq $25, $31, label46
nop
label47:
ori $23, $24, 0xfffa
beq $24, $24, label48
lw $31, 108($24)
label49:
ori $24, $23, 0xfffb
ori $31, $7, 0xffff
nop
ori $6, $8, 0xfffd
nop
sub $6, $31, $8
jal jump25
sw $31, 0($0)
ori $7, $7, 0xffff
beq $6, $7, label50
nop
label51:
lui $6, 0xfffb
jal jump26
lui $1, 0xffff
ori $8, $8, 0xffff
jal jump27
lui $31, 0
beq $8, $31, label52
nop
label53:
nop
nop
ori $31, $8, 0xfffc
lui $31, 0xfffc
beq $8, $8, label54
nop
label55:
jal jump28
lui $1, 0xffff
lui $6, 0xfffe
lui $31, 0xfffc
ori $8, $6, 0xfffa
jal jump29
sw $31, 0($0)
beq $8, $7, label56
nop
label57:
sub $7, $31, $8
ori $31, $7, 0xfffa
beq $8, $6, label58
nop
label59:
jal jump30
lui $1, 0xffff
nop
nop
jal jump31
lui $31, 0
jal jump32
lui $31, 0
ori $7, $31, 0xfffd
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
lui $7, 0xfffd
jal jump35
lui $1, 0xffff
nop
nop
beq $31, $7, label60
nop
label61:
nop
add $6, $6, $7
beq $8, $31, label62
nop
label63:
nop
ori $6, $6, 0xfffe
sub $6, $31, $8
beq $6, $8, label64
nop
label65:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
sub $22, $23, $23
add $22, $22, $23
ori $31, $23, 0xfffb
jal jump39
lui $31, 0
ori $23, $21, 0xfffb
sub $23, $31, $23
jal jump40
lui $31, 0
nop
add $21, $31, $31
nop
sub $31, $21, $21
ori $21, $22, 0xfffa
beq $21, $22, label66
lui $23, 0xfffd
label67:
lui $22, 0xfffb
sub $23, $23, $21
beq $31, $23, label68
nop
label69:
nop
sub $23, $21, $22
jal jump41
sw $31, 0($0)
add $23, $21, $22
add $31, $23, $31
jal jump42
lui $31, 0
add $31, $23, $31
jal jump43
lui $1, 0xffff
ori $22, $23, 0xfffa
jal jump44
lui $31, 0
sub $23, $22, $22
beq $31, $22, label70
nop
label71:
ori $22, $23, 0xfffc
ori $23, $23, 0xfffd
ori $22, $21, 0xfffb
add $22, $21, $31
add $22, $31, $21
jal jump45
lui $1, 0xffff
sub $21, $23, $31
add $31, $21, $21
nop
nop
jal jump46
lui $31, 0
sub $23, $31, $23
beq $23, $31, label72
nop
label73:
add $23, $22, $21
ori $21, $23, 0xfffd
beq $31, $31, label74
sub $21, $31, $31
label75:
add $22, $23, $23
add $22, $23, $23
ori $23, $31, 0xfffc
sub $23, $23, $21
ori $21, $22, 0xfffa
jal jump47
lui $31, 0
ori $31, $19, 0xfffc
jal jump48
sw $31, 0($0)
add $31, $17, $17
beq $31, $31, label76
lui $19, 0xfffe
label77:
lui $17, 0xfffd
beq $18, $31, label78
nop
label79:
sub $18, $18, $19
ori $18, $31, 0xfffc
sub $17, $17, $18
beq $18, $17, label80
nop
label81:
sub $31, $18, $19
ori $19, $19, 0xfffc
nop
sub $19, $17, $18
beq $17, $31, label82
nop
label83:
add $17, $31, $19
lui $31, 0xfffb
beq $31, $31, label84
lui $17, 0xfffb
label85:
lui $31, 0xfffa
nop
ori $18, $18, 0xfffb
sub $18, $31, $18
sub $19, $17, $17
beq $19, $18, label86
nop
label87:
beq $18, $17, label88
nop
label89:
jal jump49
sw $31, 0($0)
add $19, $17, $17
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
sub $17, $31, $18
beq $31, $17, label90
nop
label91:
ori $17, $31, 0xfffb
ori $18, $19, 0xfffd
beq $17, $19, label92
nop
label93:
jal jump52
lui $1, 0xffff
beq $18, $17, label94
nop
label95:
nop
nop
lui $18, 0xfffc
sub $17, $31, $31
ori $31, $17, 0xfffd
beq $31, $18, label96
nop
label97:
nop
lui $17, 0xfffa
add $17, $18, $17
ori $31, $18, 0xfffd
ori $31, $17, 0xfffa
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
lui $31, 0xfffd
jal jump57
sw $31, 0($0)
add $31, $5, $31
jal jump58
lui $1, 0xffff
beq $7, $31, label98
nop
label99:
ori $7, $7, 0xfffb
add $5, $7, $31
lui $31, 0xfffe
sub $5, $6, $5
sub $6, $5, $31
jal jump59
sw $31, 0($0)
sub $31, $31, $7
ori $31, $5, 0xfffb
sub $6, $6, $6
sub $7, $6, $5
sub $7, $31, $31
lui $6, 0xfffd
lui $31, 0xfffc
ori $31, $31, 0xfffe
jal jump60
sw $31, 0($0)
sub $31, $5, $5
beq $6, $31, label100
nop
label101:
nop
beq $31, $31, label102
nop
label103:
beq $6, $7, label104
nop
label105:
add $31, $6, $31
lui $7, 0xfffa
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
nop
sub $5, $7, $5
sub $31, $7, $6
add $7, $5, $6
add $5, $5, $7
add $31, $6, $5
sub $7, $7, $7
lui $7, 0xfffe
nop
sub $6, $5, $6
beq $5, $6, label106
nop
label107:
jal jump63
sw $31, 0($0)
add $7, $5, $5
jal jump64
lui $31, 0
beq $5, $31, label108
nop
label109:
lui $5, 0xfffb
add $6, $5, $5
beq $7, $7, label110
nop
label111:
lui $13, 0xfffa
jal jump65
lui $1, 0xffff
add $11, $12, $31
beq $13, $12, label112
nop
label113:
add $11, $31, $11
lui $12, 0xfffa
sub $12, $11, $31
sub $12, $13, $13
beq $13, $13, label114
nop
label115:
jal jump66
lui $1, 0xffff
add $31, $31, $11
lui $12, 0xfffb
sub $12, $31, $12
add $13, $12, $31
lui $31, 0xfffb
sub $13, $13, $31
jal jump67
lui $1, 0xffff
add $11, $31, $11
beq $12, $11, label116
nop
label117:
add $12, $11, $31
lui $13, 0xfffe
jal jump68
lui $1, 0xffff
sub $31, $13, $11
ori $11, $12, 0xfffb
sub $12, $12, $11
add $11, $31, $12
beq $12, $13, label118
nop
label119:
ori $13, $12, 0xfffb
beq $11, $13, label120
nop
label121:
nop
sub $31, $11, $12
add $13, $13, $31
jal jump69
lui $1, 0xffff
beq $12, $12, label122
ori $11, $12, 0xffff
label123:
lui $31, 0xfffb
beq $12, $31, label124
nop
label125:
sub $13, $12, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
beq $11, $12, label126
nop
label127:
jal jump72
lui $1, 0xffff
beq $12, $13, label128
nop
label129:
nop
sub $31, $31, $11
ori $11, $13, 0xfffe
beq $31, $11, label130
nop
label131:
sub $12, $12, $11
sub $31, $11, $11
ori $31, $31, 0xfffb
jal jump73
lui $31, 0
beq $15, $17, label132
nop
label133:
sub $16, $31, $16
add $17, $15, $15
sub $16, $15, $17
add $17, $31, $31
lui $15, 0xfffb
sub $31, $16, $31
ori $17, $16, 0xfffe
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
beq $31, $15, label134
nop
label135:
jal jump76
lui $31, 0
ori $15, $17, 0xfffc
add $31, $15, $16
lui $16, 0xfffb
jal jump77
sw $31, 0($0)
lui $31, 0xfffd
add $15, $16, $15
nop
lui $15, 0xfffb
nop
lui $31, 0xfffa
ori $16, $31, 0xfffa
nop
beq $15, $15, label136
sub $17, $15, $15
label137:
jal jump78
lui $31, 0
add $17, $17, $16
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
ori $31, $15, 0xfffb
ori $17, $17, 0xfffe
add $16, $15, $16
jal jump81
lui $31, 0
beq $15, $31, label138
nop
label139:
nop
beq $16, $31, label140
nop
label141:
ori $16, $17, 0xfffa
lui $17, 0xfffd
beq $16, $17, label142
nop
label143:
beq $31, $31, label144
lw $17, 5412($31)
label145:
add $31, $17, $31
jal jump82
lui $1, 0xffff
add $16, $16, $17
add $16, $17, $15
sub $31, $16, $15
ori $15, $31, 0xfffd
lui $15, 0xffff
jal jump83
lui $1, 0xffff
nop
nop
jal jump84
lui $31, 0
nop
ori $31, $0, 0xffff
nop
lui $31, 0xfffd
sub $31, $31, $2
sub $0, $31, $2
beq $31, $2, label146
nop
label147:
sub $2, $2, $31
beq $0, $2, label148
nop
label149:
beq $2, $2, label150
sub $31, $2, $2
label151:
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
beq $31, $2, label152
nop
label153:
sub $2, $31, $2
add $0, $2, $0
ori $0, $0, 0xfffc
sub $2, $0, $2
sub $0, $2, $31
jal jump87
lui $31, 0
beq $2, $0, label154
sw $0, 10392($2)
label155:
nop
beq $2, $0, label156
nop
label157:
beq $2, $2, label158
nop
label159:
beq $0, $0, label160
add $2, $0, $0
label161:
lui $0, 0xffff
beq $2, $0, label162
sw $0, 9760($2)
label163:
beq $2, $0, label164
nop
label165:
jal jump88
sw $31, 0($0)
beq $2, $2, label166
sw $2, 3712($2)
label167:
beq $0, $0, label168
sw $0, 3416($0)
label169:
sub $2, $0, $0
ori $2, $2, 0xfffc
sub $31, $2, $31
jal jump89
sw $31, 0($0)
lui $2, 0xfffd
sub $0, $2, $31
beq $0, $31, label170
nop
label171:
add $2, $0, $2
sub $0, $2, $2
add $2, $2, $2
lui $2, 0xfffa
nop
ori $31, $31, 0xfffa
add $2, $31, $2
ori $2, $0, 0xfffa
nop
beq $0, $2, label172
nop
label173:
sub $2, $2, $2
lui $0, 0xfffe
ori $5, $5, 0xfffb
nop
lui $31, 0xfffe
beq $6, $7, label174
nop
label175:
jal jump90
sw $31, 0($0)
sub $7, $7, $5
beq $6, $31, label176
nop
label177:
sub $7, $7, $31
nop
beq $31, $5, label178
nop
label179:
beq $31, $7, label180
nop
label181:
nop
ori $6, $7, 0xfffa
nop
sub $7, $31, $7
beq $5, $5, label182
nop
label183:
jal jump91
lui $31, 0
ori $5, $31, 0xfffa
ori $7, $7, 0xfffa
ori $5, $31, 0xffff
ori $7, $7, 0xfffd
jal jump92
sw $31, 0($0)
beq $6, $5, label184
nop
label185:
ori $5, $6, 0xfffe
nop
jal jump93
lui $1, 0xffff
nop
sub $6, $31, $6
jal jump94
lui $1, 0xffff
nop
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
nop
jal jump97
lui $1, 0xffff
add $5, $5, $31
nop
sub $5, $5, $7
nop
nop
sub $31, $7, $31
ori $6, $7, 0xfffa
sub $6, $7, $7
nop
beq $31, $7, label186
nop
label187:
beq $7, $6, label188
nop
label189:
add $7, $5, $6
beq $7, $6, label190
nop
label191:
beq $14, $13, label192
nop
label193:
add $13, $15, $14
nop
add $14, $13, $13
jal jump98
lui $31, 0
lui $13, 0xfffd
add $13, $31, $31
nop
ori $31, $14, 0xfffa
lui $15, 0xfffe
ori $15, $15, 0xfffd
lui $14, 0xfffa
beq $15, $14, label194
nop
label195:
jal jump99
lui $1, 0xffff
lui $14, 0xffff
lui $13, 0xffff
ori $31, $14, 0xfffb
lui $13, 0xffff
jal jump100
lui $1, 0xffff
nop
nop
jal jump101
lui $1, 0xffff
nop
ori $31, $15, 0xfffd
add $31, $14, $31
nop
beq $31, $31, label196
nop
label197:
ori $14, $13, 0xffff
beq $14, $31, label198
nop
label199:
add $14, $15, $13
jal jump102
lui $31, 0
nop
nop
nop
beq $15, $14, label200
nop
label201:
ori $13, $15, 0xfffe
jal jump103
sw $31, 0($0)
sub $15, $15, $31
jal jump104
sw $31, 0($0)
sub $13, $13, $15
beq $14, $31, label202
nop
label203:
lui $31, 0xfffb
add $14, $14, $15
add $14, $13, $31
beq $15, $13, label204
nop
label205:
nop
beq $15, $13, label206
nop
label207:
lui $31, 0xffff
ori $13, $13, 0xfffb
nop
beq $26, $26, label208
ori $31, $26, 0xffff
label209:
ori $26, $31, 0xfffd
jal jump105
lui $31, 0
beq $25, $24, label210
nop
label211:
nop
beq $31, $26, label212
nop
label213:
nop
add $24, $31, $24
ori $31, $24, 0xfffa
jal jump106
lui $31, 0
lui $24, 0xfffc
beq $24, $31, label214
nop
label215:
add $31, $25, $24
lui $24, 0xfffa
lui $26, 0xfffa
jal jump107
lui $31, 0
add $31, $24, $24
beq $26, $31, label216
nop
label217:
sub $26, $24, $24
lui $26, 0xfffa
nop
sub $24, $25, $31
add $31, $25, $26
beq $26, $24, label218
nop
label219:
add $31, $24, $31
lui $31, 0xfffc
sub $25, $26, $24
jal jump108
lui $31, 0
lui $31, 0xfffb
add $26, $25, $25
sub $26, $25, $25
sub $31, $24, $25
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $31, $31, 0xfffc
add $31, $24, $26
ori $31, $25, 0xfffb
add $24, $31, $25
add $24, $26, $31
sub $31, $26, $24
nop
beq $25, $24, label220
nop
label221:
jal jump112
sw $31, 0($0)
sub $31, $25, $24
ori $25, $31, 0xfffc
add $26, $24, $25
beq $31, $24, label222
nop
label223:
jal jump113
sw $31, 0($0)
beq $24, $31, label224
nop
label225:
add $3, $3, $3
nop
sub $31, $31, $2
ori $2, $3, 0xfffa
jal jump114
lui $1, 0xffff
sub $3, $31, $2
lui $31, 0xfffe
sub $31, $2, $2
nop
ori $3, $2, 0xfffb
jal jump115
lui $31, 0
ori $3, $3, 0xffff
beq $31, $2, label226
nop
label227:
add $31, $2, $31
beq $2, $3, label228
nop
label229:
beq $3, $3, label230
nop
label231:
beq $3, $2, label232
nop
label233:
jal jump116
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffd
beq $31, $31, label234
add $2, $31, $31
label235:
add $31, $3, $3
ori $3, $3, 0xffff
add $3, $31, $2
nop
nop
lui $2, 0xfffa
sub $2, $3, $31
jal jump117
sw $31, 0($0)
ori $31, $31, 0xfffa
add $31, $2, $2
nop
beq $2, $3, label236
nop
label237:
nop
lui $2, 0xfffd
ori $31, $31, 0xfffb
beq $31, $31, label238
nop
label239:
nop
nop
jal jump118
lui $31, 0
ori $3, $2, 0xfffe
ori $2, $2, 0xffff
sub $31, $2, $2
ori $2, $3, 0xfffa
beq $2, $3, label240
nop
label241:
beq $2, $2, label242
nop
label243:
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $31, 0
beq $2, $3, label244
nop
label245:
jal jump121
lui $31, 0
beq $10, $9, label246
nop
label247:
ori $11, $11, 0xfffd
lui $10, 0xfffa
sub $31, $9, $31
jal jump122
sw $31, 0($0)
ori $11, $9, 0xfffc
jal jump123
lui $31, 0
sub $9, $9, $10
lui $11, 0xfffb
add $11, $11, $10
lui $11, 0xfffd
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
sub $9, $31, $10
sub $11, $31, $9
sub $11, $10, $11
sub $9, $11, $11
ori $9, $9, 0xfffe
nop
nop
add $10, $31, $10
nop
ori $11, $11, 0xffff
ori $9, $11, 0xfffc
ori $31, $31, 0xfffb
sub $9, $31, $11
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
sub $9, $31, $10
sub $10, $11, $31
jal jump128
lui $1, 0xffff
add $10, $11, $10
ori $11, $31, 0xffff
beq $31, $11, label248
nop
label249:
sub $9, $31, $9
nop
beq $11, $9, label250
nop
label251:
jal jump129
lui $1, 0xffff
beq $31, $9, label252
nop
label253:
beq $10, $31, label254
nop
label255:
add $31, $10, $11
beq $9, $9, label256
nop
label257:
lui $9, 0xfffc
sub $31, $9, $9
lui $9, 0xfffc
jal jump130
lui $31, 0
beq $9, $10, label258
nop
label259:
lui $10, 0xfffc
ori $11, $31, 0xfffa
beq $27, $27, label260
ori $28, $27, 0xfffb
label261:
nop
ori $31, $27, 0xfffa
ori $28, $27, 0xfffa
jal jump131
sw $31, 0($0)
ori $26, $26, 0xfffa
jal jump132
sw $31, 0($0)
add $27, $26, $28
beq $27, $27, label262
nop
label263:
lui $27, 0xfffd
beq $27, $27, label264
ori $31, $27, 0xffff
label265:
sub $27, $27, $27
add $28, $26, $26
ori $28, $26, 0xfffd
ori $27, $28, 0xfffb
lui $31, 0xfffe
lui $31, 0xffff
ori $28, $26, 0xfffd
jal jump133
sw $31, 0($0)
beq $28, $28, label266
ori $31, $28, 0xfffd
label267:
nop
beq $28, $27, label268
nop
label269:
add $28, $27, $28
beq $26, $28, label270
nop
label271:
jal jump134
lui $31, 0
ori $31, $28, 0xfffc
nop
add $27, $27, $26
sub $31, $28, $26
ori $27, $26, 0xfffb
ori $27, $28, 0xffff
sub $26, $26, $26
lui $27, 0xfffc
ori $28, $27, 0xfffb
lui $26, 0xfffb
sub $31, $27, $28
add $28, $28, $28
jal jump135
sw $31, 0($0)
add $26, $31, $26
nop
lui $31, 0xfffa
lui $26, 0xfffa
beq $31, $26, label272
lui $27, 0xfffc
label273:
lui $27, 0xfffb
lui $28, 0xfffa
jal jump136
sw $31, 0($0)
add $26, $28, $27
add $31, $28, $31
sub $27, $28, $26
beq $26, $26, label274
lui $28, 0xffff
label275:
nop
nop
nop
jal jump137
lui $31, 0
lui $31, 0xfffb
add $15, $31, $16
beq $15, $16, label276
nop
label277:
beq $15, $31, label278
nop
label279:
sub $15, $31, $17
nop
nop
nop
nop
sub $15, $16, $15
jal jump138
lui $31, 0
beq $15, $16, label280
nop
label281:
lui $16, 0xfffb
ori $17, $15, 0xfffa
nop
add $31, $31, $16
add $15, $31, $16
sub $31, $15, $15
jal jump139
sw $31, 0($0)
sub $31, $17, $15
jal jump140
lui $1, 0xffff
lui $15, 0xffff
beq $31, $31, label282
lw $16, -15492($31)
label283:
lui $16, 0xfffa
nop
nop
ori $17, $15, 0xfffe
jal jump141
sw $31, 0($0)
sub $31, $17, $31
lui $31, 0xffff
ori $17, $17, 0xfffa
beq $16, $17, label284
nop
label285:
ori $31, $15, 0xfffc
jal jump142
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $17, $15, 0xfffe
ori $16, $16, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffd
jal jump143
sw $31, 0($0)
beq $31, $31, label286
sw $31, -10412($31)
label287:
jal jump144
lui $31, 0
nop
ori $17, $16, 0xfffb
sub $16, $31, $16
add $15, $31, $16
jal jump145
lui $31, 0
nop
jal jump146
lui $1, 0xffff
beq $10, $31, label288
nop
label289:
jal jump147
lui $1, 0xffff
beq $10, $10, label290
nop
label291:
nop
sub $12, $31, $31
beq $12, $11, label292
nop
label293:
add $10, $11, $11
lui $11, 0xfffe
jal jump148
lui $1, 0xffff
nop
jal jump149
lui $31, 0
jal jump150
lui $31, 0
nop
add $11, $10, $31
jal jump151
sw $31, 0($0)
ori $10, $11, 0xfffe
beq $12, $10, label294
nop
label295:
nop
lui $31, 0xfffe
nop
add $11, $10, $10
ori $11, $11, 0xfffa
sub $31, $11, $12
add $31, $12, $31
jal jump152
lui $1, 0xffff
nop
ori $11, $10, 0xfffe
nop
add $12, $12, $12
nop
add $10, $11, $11
sub $31, $11, $12
add $10, $12, $11
ori $31, $10, 0xffff
sub $11, $31, $31
nop
jal jump153
lui $31, 0
beq $31, $12, label296
nop
label297:
lui $12, 0xfffb
jal jump154
lui $31, 0
nop
nop
sub $31, $12, $12
beq $11, $31, label298
sub $10, $11, $31
label299:
nop
sub $12, $12, $10
nop
add $16, $18, $17
add $17, $17, $17
nop
sub $18, $17, $17
jal jump155
lui $1, 0xffff
beq $16, $18, label300
nop
label301:
add $18, $17, $16
nop
add $17, $16, $16
add $16, $31, $18
add $17, $17, $16
add $31, $17, $31
jal jump156
sw $31, 0($0)
add $18, $17, $16
sub $17, $18, $17
sub $31, $18, $16
sub $31, $31, $16
beq $17, $31, label302
nop
label303:
jal jump157
sw $31, 0($0)
nop
add $17, $16, $31
ori $17, $16, 0xfffe
add $16, $31, $31
ori $18, $16, 0xfffc
jal jump158
lui $1, 0xffff
nop
add $31, $17, $16
nop
nop
beq $16, $18, label304
nop
label305:
lui $16, 0xfffb
nop
nop
sub $17, $16, $18
beq $18, $31, label306
nop
label307:
add $16, $31, $18
beq $17, $18, label308
nop
label309:
jal jump159
lui $1, 0xffff
ori $16, $18, 0xfffd
sub $31, $16, $31
jal jump160
sw $31, 0($0)
add $17, $31, $18
beq $16, $31, label310
nop
label311:
jal jump161
sw $31, 0($0)
beq $16, $16, label312
add $17, $16, $16
label313:
beq $16, $17, label314
nop
label315:
nop
sub $17, $18, $18
beq $17, $31, label316
nop
label317:
ori $16, $18, 0xfffb
jal jump162
lui $31, 0
lui $23, 0xffff
nop
sub $31, $23, $31
lui $31, 0xfffe
jal jump163
lui $31, 0
ori $24, $23, 0xfffa
lui $31, 0xfffd
beq $31, $23, label318
nop
label319:
beq $23, $23, label320
nop
label321:
ori $23, $24, 0xfffa
add $23, $22, $24
lui $24, 0xffff
ori $24, $31, 0xfffe
add $31, $23, $22
sub $22, $31, $23
nop
sub $24, $24, $24
add $31, $23, $31
sub $23, $23, $23
nop
nop
beq $24, $24, label322
lui $23, 0xfffc
label323:
ori $22, $24, 0xfffc
ori $22, $31, 0xffff
ori $31, $23, 0xfffd
sub $23, $31, $23
lui $24, 0xfffd
lui $24, 0xffff
lui $23, 0xfffb
jal jump164
sw $31, 0($0)
nop
beq $23, $31, label324
nop
label325:
jal jump165
sw $31, 0($0)
nop
add $23, $31, $22
lui $31, 0xfffe
nop
nop
jal jump166
lui $1, 0xffff
lui $24, 0xfffb
lui $24, 0xfffe
lui $23, 0xfffd
beq $24, $31, label326
nop
label327:
lui $22, 0xffff
beq $23, $23, label328
ori $31, $23, 0xfffd
label329:
ori $24, $22, 0xfffd
lui $31, 0xfffc
jal jump167
lui $31, 0
beq $22, $23, label330
nop
label331:
beq $0, $0, end
nop
label0:
beq $31, $27, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $27, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $25, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label6:
beq $27, $31, label7
nop
label8:
beq $27, $26, label9
nop
label10:
beq $26, $31, label11
nop
jump3:
ori $31, $31, 12420
jr $31
add $31, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
jump6:
lw $31, 0($0)
jr $31
sub $31, $27, $25
jump7:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffc
label12:
beq $25, $26, label13
nop
label14:
beq $27, $26, label15
nop
jump8:
lw $31, 0($0)
jr $31
sub $27, $26, $25
label16:
beq $26, $31, label17
nop
label18:
beq $6, $7, label19
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label20:
beq $31, $5, label21
nop
label22:
beq $6, $5, label23
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label24:
beq $5, $7, label25
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
jump12:
lw $31, 0($0)
jr $31
sub $5, $7, $6
label26:
beq $5, $6, label27
nop
label28:
beq $7, $7, label29
ori $6, $7, 0xfffa
jump13:
ori $31, $31, 12744
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label30:
beq $5, $5, label31
add $6, $5, $5
label32:
beq $5, $31, label33
nop
label34:
beq $7, $31, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12884
jr $31
nop
jump18:
ori $31, $31, 12892
jr $31
add $31, $24, $23
jump19:
ori $31, $31, 12908
jr $31
sub $24, $24, $23
label36:
beq $31, $31, label37
sw $31, 5416($31)
label38:
beq $25, $24, label39
nop
jump20:
ori $31, $31, 12936
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label40:
beq $31, $23, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 8204($24)
jump23:
lw $31, 0($0)
jr $31
add $31, $25, $23
label42:
beq $23, $24, label43
nop
label44:
beq $25, $25, label45
ori $23, $25, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $25, $31, label47
nop
label48:
beq $24, $24, label49
lw $31, 7256($24)
jump25:
lw $31, 0($0)
jr $31
nop
label50:
beq $6, $7, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
jump27:
ori $31, $31, 13148
jr $31
nop
label52:
beq $8, $31, label53
nop
label54:
beq $8, $8, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump29:
lw $31, 0($0)
jr $31
sub $6, $8, $31
label56:
beq $8, $7, label57
nop
label58:
beq $8, $6, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump31:
ori $31, $31, 13256
jr $31
ori $8, $31, 0xfffe
jump32:
ori $31, $31, 13264
jr $31
sub $8, $8, $8
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $6
label60:
beq $31, $7, label61
nop
label62:
beq $8, $31, label63
nop
label64:
beq $6, $8, label65
nop
jump36:
ori $31, $31, 13356
jr $31
nop
jump37:
ori $31, $31, 13364
jr $31
add $31, $8, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13392
jr $31
sub $23, $21, $22
jump40:
ori $31, $31, 13408
jr $31
nop
label66:
beq $21, $22, label67
ori $23, $21, 0xfffe
label68:
beq $31, $23, label69
nop
jump41:
lw $31, 0($0)
jr $31
sub $21, $22, $23
jump42:
ori $31, $31, 13484
jr $31
lui $23, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
jump44:
ori $31, $31, 13508
jr $31
nop
label70:
beq $31, $22, label71
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
jump46:
ori $31, $31, 13572
jr $31
nop
label72:
beq $23, $31, label73
nop
label74:
beq $31, $31, label75
add $21, $31, $31
jump47:
ori $31, $31, 13628
jr $31
add $22, $23, $23
jump48:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label76:
beq $31, $31, label77
nop
label78:
beq $18, $31, label79
nop
label80:
beq $18, $17, label81
nop
label82:
beq $17, $31, label83
nop
label84:
beq $31, $31, label85
sub $17, $31, $31
label86:
beq $19, $18, label87
nop
label88:
beq $18, $17, label89
nop
jump49:
lw $31, 0($0)
jr $31
sub $19, $17, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label90:
beq $31, $17, label91
nop
label92:
beq $17, $19, label93
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label94:
beq $18, $17, label95
nop
label96:
beq $31, $18, label97
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $7, $31, label99
nop
jump59:
lw $31, 0($0)
jr $31
add $5, $7, $5
jump60:
lw $31, 0($0)
jr $31
nop
label100:
beq $6, $31, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $6, $7, label105
nop
jump61:
lw $31, 0($0)
jr $31
add $5, $31, $7
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
label106:
beq $5, $6, label107
nop
jump63:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump64:
ori $31, $31, 14144
jr $31
add $5, $6, $31
label108:
beq $5, $31, label109
nop
label110:
beq $7, $7, label111
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label112:
beq $13, $12, label113
nop
label114:
beq $13, $13, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $13
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label116:
beq $12, $11, label117
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label118:
beq $12, $13, label119
nop
label120:
beq $11, $13, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label122:
beq $12, $12, label123
add $11, $12, $12
label124:
beq $12, $31, label125
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14380
jr $31
add $12, $31, $12
label126:
beq $11, $12, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
label128:
beq $12, $13, label129
nop
label130:
beq $31, $11, label131
nop
jump73:
ori $31, $31, 14444
jr $31
add $12, $12, $13
label132:
beq $15, $17, label133
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $15, label135
nop
jump76:
ori $31, $31, 14512
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label136:
beq $15, $15, label137
sub $17, $15, $15
jump78:
ori $31, $31, 14580
jr $31
lw $16, 9912($17)
jump79:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump80:
ori $31, $31, 14600
jr $31
lui $15, 0xfffd
jump81:
ori $31, $31, 14620
jr $31
nop
label138:
beq $15, $31, label139
nop
label140:
beq $16, $31, label141
nop
label142:
beq $16, $17, label143
nop
label144:
beq $31, $31, label145
lui $17, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump84:
ori $31, $31, 14720
jr $31
lui $2, 0xfffc
label146:
beq $31, $2, label147
nop
label148:
beq $0, $2, label149
nop
label150:
beq $2, $2, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6256($0)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
label152:
beq $31, $2, label153
nop
jump87:
ori $31, $31, 14824
jr $31
lw $2, 5808($0)
label154:
beq $2, $0, label155
sw $0, 10796($2)
label156:
beq $2, $0, label157
nop
label158:
beq $2, $2, label159
nop
label160:
beq $0, $0, label161
lw $2, 11732($0)
label162:
beq $2, $0, label163
sub $31, $2, $0
label164:
beq $2, $0, label165
nop
jump88:
lw $31, 0($0)
jr $31
lw $2, 7100($0)
label166:
beq $2, $2, label167
lui $0, 0xfffa
label168:
beq $0, $0, label169
add $2, $0, $0
jump89:
lw $31, 0($0)
jr $31
nop
label170:
beq $0, $31, label171
nop
label172:
beq $0, $2, label173
nop
label174:
beq $6, $7, label175
nop
jump90:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label176:
beq $6, $31, label177
nop
label178:
beq $31, $5, label179
nop
label180:
beq $31, $7, label181
nop
label182:
beq $5, $5, label183
nop
jump91:
ori $31, $31, 15088
jr $31
sub $5, $7, $7
jump92:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
label184:
beq $6, $5, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $5
jump95:
ori $31, $31, 15164
jr $31
lui $7, 0xfffc
jump96:
lw $31, 0($0)
jr $31
add $31, $5, $7
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label186:
beq $31, $7, label187
nop
label188:
beq $7, $6, label189
nop
label190:
beq $7, $6, label191
nop
label192:
beq $14, $13, label193
nop
jump98:
ori $31, $31, 15288
jr $31
sub $15, $15, $31
label194:
beq $15, $14, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
add $15, $31, $31
label198:
beq $14, $31, label199
nop
jump102:
ori $31, $31, 15420
jr $31
add $15, $14, $31
label200:
beq $15, $14, label201
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump104:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
label202:
beq $14, $31, label203
nop
label204:
beq $15, $13, label205
nop
label206:
beq $15, $13, label207
nop
label208:
beq $26, $26, label209
sub $31, $26, $26
jump105:
ori $31, $31, 15540
jr $31
add $26, $31, $26
label210:
beq $25, $24, label211
nop
label212:
beq $31, $26, label213
nop
jump106:
ori $31, $31, 15580
jr $31
lui $24, 0xfffa
label214:
beq $24, $31, label215
nop
jump107:
ori $31, $31, 15612
jr $31
nop
label216:
beq $26, $31, label217
nop
label218:
beq $26, $24, label219
nop
jump108:
ori $31, $31, 15672
jr $31
nop
jump109:
ori $31, $31, 15696
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump111:
ori $31, $31, 15712
jr $31
lw $24, 828($26)
label220:
beq $25, $24, label221
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $26, $25
label222:
beq $31, $24, label223
nop
jump113:
lw $31, 0($0)
jr $31
nop
label224:
beq $24, $31, label225
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15844
jr $31
nop
label226:
beq $31, $2, label227
nop
label228:
beq $2, $3, label229
nop
label230:
beq $3, $3, label231
nop
label232:
beq $3, $2, label233
nop
jump116:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label234:
beq $31, $31, label235
lui $2, 0xfffe
jump117:
lw $31, 0($0)
jr $31
nop
label236:
beq $2, $3, label237
nop
label238:
beq $31, $31, label239
add $2, $31, $31
jump118:
ori $31, $31, 16000
jr $31
add $2, $3, $31
label240:
beq $2, $3, label241
nop
label242:
beq $2, $2, label243
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump120:
ori $31, $31, 16052
jr $31
sub $2, $2, $31
label244:
beq $2, $3, label245
nop
jump121:
ori $31, $31, 16068
jr $31
nop
label246:
beq $10, $9, label247
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
jump123:
ori $31, $31, 16108
jr $31
add $31, $31, $11
jump124:
ori $31, $31, 16132
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump126:
ori $31, $31, 16200
jr $31
ori $31, $11, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $11, label249
nop
label250:
beq $11, $9, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
label252:
beq $31, $9, label253
nop
label254:
beq $10, $31, label255
nop
label256:
beq $9, $9, label257
nop
jump130:
ori $31, $31, 16312
jr $31
lui $9, 0xfffc
label258:
beq $9, $10, label259
nop
label260:
beq $27, $27, label261
add $28, $27, $27
jump131:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump132:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label262:
beq $27, $27, label263
sub $28, $27, $27
label264:
beq $27, $27, label265
ori $31, $27, 0xfffe
jump133:
lw $31, 0($0)
jr $31
nop
label266:
beq $28, $28, label267
nop
label268:
beq $28, $27, label269
nop
label270:
beq $26, $28, label271
nop
jump134:
ori $31, $31, 16468
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $26, label273
add $27, $31, $26
jump136:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label274:
beq $26, $26, label275
sub $28, $26, $26
jump137:
ori $31, $31, 16604
jr $31
nop
label276:
beq $15, $16, label277
nop
label278:
beq $15, $31, label279
nop
jump138:
ori $31, $31, 16660
jr $31
sub $31, $31, $17
label280:
beq $15, $16, label281
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $31, label283
sw $31, -9016($31)
jump141:
lw $31, 0($0)
jr $31
add $15, $31, $16
label284:
beq $16, $17, label285
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump143:
lw $31, 0($0)
jr $31
add $15, $16, $31
label286:
beq $31, $31, label287
nop
jump144:
ori $31, $31, 16824
jr $31
lui $31, 0xfffa
jump145:
ori $31, $31, 16848
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $10, $31, label289
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label290:
beq $10, $10, label291
ori $31, $10, 0xffff
label292:
beq $12, $11, label293
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
jump149:
ori $31, $31, 16928
jr $31
nop
jump150:
ori $31, $31, 16936
jr $31
lui $31, 0xffff
jump151:
lw $31, 0($0)
jr $31
add $11, $31, $12
label294:
beq $12, $10, label295
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17052
jr $31
ori $31, $31, 0xfffc
label296:
beq $31, $12, label297
nop
jump154:
ori $31, $31, 17072
jr $31
nop
label298:
beq $11, $31, label299
lui $10, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label300:
beq $16, $18, label301
nop
jump156:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label302:
beq $17, $31, label303
nop
jump157:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $16, $18, label305
nop
label306:
beq $18, $31, label307
nop
label308:
beq $17, $18, label309
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump160:
lw $31, 0($0)
jr $31
nop
label310:
beq $16, $31, label311
nop
jump161:
lw $31, 0($0)
jr $31
nop
label312:
beq $16, $16, label313
sub $17, $16, $16
label314:
beq $16, $17, label315
nop
label316:
beq $17, $31, label317
nop
jump162:
ori $31, $31, 17376
jr $31
sub $24, $23, $31
jump163:
ori $31, $31, 17400
jr $31
sub $24, $24, $24
label318:
beq $31, $23, label319
nop
label320:
beq $23, $23, label321
nop
label322:
beq $24, $24, label323
ori $23, $24, 0xfffd
jump164:
lw $31, 0($0)
jr $31
add $24, $22, $31
label324:
beq $23, $31, label325
nop
jump165:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $24, $31, label327
nop
label328:
beq $23, $23, label329
ori $31, $23, 0xfffa
jump167:
ori $31, $31, 17612
jr $31
nop
label330:
beq $22, $23, label331
nop
end:
