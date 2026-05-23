lui $0, 0xa356
ori $0, $0, 0x8001
lui $1, 0x25e0
ori $1, $1, 0x1eac
lui $2, 0xd44b
ori $2, $2, 0xe1b9
lui $3, 0xe8a4
ori $3, $3, 0xfb58
lui $4, 0x26dd
ori $4, $4, 0x5734
lui $5, 0x6251
ori $5, $5, 0x3476
lui $6, 0xe53e
ori $6, $6, 0x8972
lui $7, 0xb91f
ori $7, $7, 0xe391
lui $8, 0xb5f4
ori $8, $8, 0xb40a
lui $9, 0x43ea
ori $9, $9, 0x8810
lui $10, 0x84d5
ori $10, $10, 0x4f39
lui $11, 0x777b
ori $11, $11, 0xfd77
lui $12, 0x2851
ori $12, $12, 0x76e8
lui $13, 0x5e73
ori $13, $13, 0xc126
lui $14, 0x58b1
ori $14, $14, 0x3c3
lui $15, 0xb3e1
ori $15, $15, 0xc03a
lui $16, 0xd1f
ori $16, $16, 0xbc0e
lui $17, 0x7f0f
ori $17, $17, 0xbd09
lui $18, 0xb765
ori $18, $18, 0xd00d
lui $19, 0x403c
ori $19, $19, 0x6506
lui $20, 0x6d90
ori $20, $20, 0xaba1
lui $21, 0x367c
ori $21, $21, 0xd1c1
lui $22, 0x7bf2
ori $22, $22, 0xcf3f
lui $23, 0xce40
ori $23, $23, 0xcbe4
lui $24, 0xf4aa
ori $24, $24, 0xe802
lui $25, 0x15f1
ori $25, $25, 0x714a
lui $26, 0x7960
ori $26, $26, 0xedbb
lui $27, 0x3c3
ori $27, $27, 0xb936
lui $28, 0x993f
ori $28, $28, 0x175c
lui $29, 0x18cf
ori $29, $29, 0xb0d
lui $30, 0xf60e
ori $30, $30, 0x645e
lui $31, 0xaf99
ori $31, $31, 0x369a
nop
beq $31, $2, label0
nop
label1:
sub $2, $2, $2
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $2, $2, label2
sub $31, $2, $2
label3:
sub $3, $2, $2
add $3, $2, $2
add $2, $2, $2
lui $2, 0xfffa
add $31, $31, $2
ori $2, $2, 0xfffe
nop
beq $2, $2, label4
sub $31, $2, $2
label5:
nop
nop
ori $31, $31, 0xfffa
beq $31, $2, label6
nop
label7:
sub $3, $31, $2
add $3, $2, $31
add $2, $2, $2
ori $2, $31, 0xfffe
jal jump2
lui $31, 0
sub $31, $2, $2
sub $2, $2, $3
nop
ori $31, $2, 0xfffb
lui $2, 0xfffd
sub $2, $2, $2
lui $2, 0xfffe
add $2, $31, $3
ori $3, $3, 0xffff
jal jump3
lui $1, 0xffff
ori $2, $2, 0xfffa
add $2, $31, $3
ori $2, $2, 0xfffc
beq $31, $2, label8
nop
label9:
ori $31, $31, 0xfffd
add $3, $2, $2
add $3, $3, $31
sub $2, $2, $2
nop
beq $31, $3, label10
nop
label11:
jal jump4
lui $1, 0xffff
lui $2, 0xfffa
lui $2, 0xfffd
sub $3, $31, $3
lui $31, 0xffff
nop
beq $2, $2, label12
nop
label13:
ori $26, $31, 0xfffc
ori $27, $26, 0xfffe
sub $26, $31, $27
ori $26, $31, 0xfffe
lui $31, 0xffff
lui $31, 0xfffd
nop
beq $31, $26, label14
nop
label15:
sub $27, $27, $28
add $31, $27, $31
add $27, $28, $31
beq $26, $27, label16
nop
label17:
beq $28, $27, label18
nop
label19:
beq $26, $26, label20
nop
label21:
jal jump5
sw $31, 0($0)
ori $27, $27, 0xffff
lui $27, 0xfffb
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
add $26, $27, $31
jal jump8
lui $1, 0xffff
lui $28, 0xfffb
beq $28, $28, label22
nop
label23:
beq $27, $26, label24
nop
label25:
sub $31, $28, $26
ori $31, $26, 0xffff
beq $27, $27, label26
ori $26, $27, 0xffff
label27:
sub $31, $31, $27
sub $27, $31, $31
lui $28, 0xfffa
lui $27, 0xfffc
jal jump9
lui $31, 0
add $28, $28, $27
sub $26, $26, $27
jal jump10
sw $31, 0($0)
ori $26, $27, 0xffff
sub $27, $26, $27
jal jump11
lui $1, 0xffff
lui $26, 0xfffe
sub $27, $28, $27
ori $28, $31, 0xfffa
sub $26, $28, $26
nop
jal jump12
lui $31, 0
lui $26, 0xfffe
nop
nop
beq $31, $26, label28
nop
label29:
lui $27, 0xfffd
add $28, $27, $26
sub $27, $31, $28
ori $31, $27, 0xfffe
jal jump13
lui $1, 0xffff
lui $28, 0xfffb
beq $27, $29, label30
nop
label31:
jal jump14
sw $31, 0($0)
sub $31, $31, $27
sub $28, $29, $31
beq $29, $28, label32
nop
label33:
lui $28, 0xfffd
beq $29, $29, label34
lui $28, 0xfffc
label35:
beq $29, $29, label36
nop
label37:
nop
lui $29, 0xffff
sub $28, $27, $27
nop
sub $27, $28, $31
sub $31, $29, $27
jal jump15
lui $1, 0xffff
add $28, $31, $29
jal jump16
lui $31, 0
ori $27, $29, 0xfffa
ori $28, $27, 0xfffe
lui $29, 0xfffb
jal jump17
sw $31, 0($0)
beq $29, $28, label38
nop
label39:
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
nop
sub $29, $28, $28
ori $31, $31, 0xfffc
beq $27, $27, label40
ori $31, $27, 0xfffa
label41:
jal jump20
sw $31, 0($0)
ori $31, $29, 0xfffe
sub $29, $27, $29
beq $28, $28, label42
nop
label43:
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $1, 0xffff
beq $28, $31, label44
nop
label45:
lui $28, 0xfffe
ori $28, $28, 0xfffd
lui $28, 0xfffb
jal jump23
lui $31, 0
add $28, $28, $27
ori $28, $27, 0xfffe
jal jump24
sw $31, 0($0)
sub $27, $31, $28
add $27, $31, $29
nop
add $23, $31, $23
beq $23, $21, label46
nop
label47:
lui $22, 0xfffe
add $31, $22, $22
ori $31, $21, 0xfffb
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
ori $23, $22, 0xfffa
add $22, $23, $31
add $23, $21, $22
add $31, $21, $23
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $22, $21, $31
lui $22, 0xfffd
sub $21, $31, $22
nop
beq $22, $22, label48
nop
label49:
add $22, $21, $31
lui $22, 0xffff
beq $31, $31, label50
sw $31, 11392($31)
label51:
nop
nop
lui $23, 0xfffc
beq $23, $23, label52
nop
label53:
lui $31, 0xffff
add $23, $31, $31
jal jump29
lui $31, 0
lui $21, 0xffff
nop
sub $22, $22, $22
ori $31, $23, 0xfffe
lui $23, 0xfffa
beq $31, $22, label54
nop
label55:
jal jump30
lui $31, 0
add $22, $23, $21
nop
lui $22, 0xfffe
beq $31, $21, label56
nop
label57:
nop
beq $21, $23, label58
nop
label59:
beq $23, $23, label60
sub $22, $23, $23
label61:
jal jump31
sw $31, 0($0)
add $31, $22, $23
nop
ori $23, $21, 0xfffc
beq $21, $22, label62
nop
label63:
add $23, $22, $22
jal jump32
sw $31, 0($0)
beq $21, $22, label64
nop
label65:
beq $20, $21, label66
nop
label67:
ori $21, $31, 0xfffc
ori $31, $31, 0xfffb
nop
beq $22, $21, label68
nop
label69:
jal jump33
lui $31, 0
beq $20, $31, label70
nop
label71:
add $22, $20, $22
add $22, $31, $21
sub $21, $31, $20
beq $21, $31, label72
nop
label73:
ori $31, $31, 0xfffe
nop
beq $20, $31, label74
nop
label75:
add $21, $21, $20
nop
add $22, $20, $22
add $22, $31, $21
jal jump34
lui $31, 0
lui $22, 0xfffe
sub $31, $22, $31
nop
nop
nop
sub $20, $20, $21
nop
beq $22, $31, label76
nop
label77:
ori $20, $21, 0xfffa
lui $20, 0xffff
nop
ori $21, $22, 0xfffd
add $31, $22, $20
ori $31, $20, 0xfffc
lui $21, 0xffff
nop
nop
add $21, $20, $21
nop
ori $31, $31, 0xfffa
sub $20, $20, $21
nop
nop
nop
sub $20, $21, $20
ori $31, $21, 0xfffa
lui $22, 0xfffb
add $20, $21, $20
sub $21, $31, $22
nop
beq $20, $22, label78
nop
label79:
beq $10, $10, label80
nop
label81:
lui $9, 0xfffe
beq $9, $31, label82
nop
label83:
beq $11, $9, label84
nop
label85:
lui $9, 0xfffe
beq $11, $9, label86
nop
label87:
sub $10, $11, $31
sub $31, $11, $10
jal jump35
lui $31, 0
ori $9, $11, 0xffff
sub $10, $9, $10
add $11, $11, $9
sub $10, $9, $9
nop
lui $10, 0xfffa
jal jump36
lui $1, 0xffff
lui $10, 0xfffe
jal jump37
lui $31, 0
ori $31, $10, 0xffff
beq $31, $10, label88
nop
label89:
beq $31, $10, label90
nop
label91:
add $9, $10, $10
lui $11, 0xfffa
lui $10, 0xfffe
ori $31, $9, 0xffff
beq $9, $11, label92
nop
label93:
beq $31, $10, label94
nop
label95:
add $11, $31, $31
add $11, $9, $31
add $31, $11, $11
sub $31, $9, $11
jal jump38
lui $31, 0
ori $9, $10, 0xfffc
lui $11, 0xfffb
jal jump39
lui $31, 0
lui $9, 0xffff
lui $10, 0xfffc
add $11, $31, $31
sub $10, $10, $9
beq $11, $10, label96
nop
label97:
add $10, $31, $9
sub $11, $31, $10
beq $10, $11, label98
nop
label99:
lui $10, 0xfffc
jal jump40
sw $31, 0($0)
add $31, $9, $31
nop
lui $9, 0xfffc
beq $9, $11, label100
nop
label101:
beq $11, $10, label102
nop
label103:
lui $15, 0xfffc
ori $17, $17, 0xffff
lui $15, 0xfffb
jal jump41
sw $31, 0($0)
ori $31, $16, 0xffff
beq $17, $17, label104
nop
label105:
add $17, $16, $31
sub $17, $31, $31
add $17, $16, $31
lui $31, 0xfffb
sub $15, $31, $17
beq $17, $15, label106
nop
label107:
lui $17, 0xfffe
add $31, $15, $16
sub $16, $31, $31
sub $31, $16, $16
ori $15, $16, 0xfffb
beq $15, $17, label108
nop
label109:
add $31, $16, $16
sub $16, $16, $17
sub $16, $17, $15
nop
nop
lui $17, 0xfffc
beq $31, $16, label110
nop
label111:
nop
jal jump42
sw $31, 0($0)
add $16, $16, $17
lui $17, 0xfffd
sub $17, $17, $16
jal jump43
sw $31, 0($0)
nop
sub $16, $15, $15
nop
ori $15, $16, 0xfffb
add $31, $15, $31
beq $16, $16, label112
lw $17, 1496($16)
label113:
jal jump44
lui $1, 0xffff
lui $17, 0xfffb
beq $31, $17, label114
nop
label115:
beq $15, $15, label116
sub $16, $15, $15
label117:
sub $31, $17, $16
beq $17, $15, label118
nop
label119:
ori $17, $31, 0xfffe
jal jump45
sw $31, 0($0)
beq $16, $31, label120
nop
label121:
nop
lui $16, 0xfffe
beq $17, $15, label122
nop
label123:
lui $16, 0xfffe
beq $18, $20, label124
nop
label125:
nop
ori $19, $20, 0xfffa
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
ori $20, $19, 0xfffd
add $19, $20, $31
ori $20, $31, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $19, $31, $19
beq $20, $31, label126
nop
label127:
nop
ori $18, $31, 0xfffd
nop
lui $20, 0xfffc
sub $18, $31, $31
add $18, $31, $20
lui $20, 0xfffa
jal jump50
lui $1, 0xffff
sub $31, $20, $31
jal jump51
lui $31, 0
ori $20, $31, 0xfffe
jal jump52
sw $31, 0($0)
add $20, $19, $31
jal jump53
sw $31, 0($0)
nop
ori $20, $19, 0xfffe
sub $31, $20, $20
jal jump54
sw $31, 0($0)
add $18, $18, $18
nop
beq $31, $20, label128
nop
label129:
nop
beq $18, $31, label130
nop
label131:
nop
lui $18, 0xfffe
nop
beq $18, $19, label132
nop
label133:
ori $31, $18, 0xfffc
add $31, $20, $31
jal jump55
lui $1, 0xffff
beq $20, $19, label134
nop
label135:
jal jump56
sw $31, 0($0)
lui $20, 0xfffd
sub $18, $19, $31
jal jump57
sw $31, 0($0)
lui $31, 0xfffc
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $1, 0xffff
ori $31, $23, 0xfffb
sub $22, $22, $22
ori $23, $23, 0xfffe
sub $23, $21, $23
beq $22, $31, label136
nop
label137:
lui $21, 0xffff
beq $23, $23, label138
lui $22, 0xfffd
label139:
add $23, $21, $21
nop
beq $21, $23, label140
nop
label141:
sub $31, $21, $31
sub $31, $23, $23
nop
nop
ori $22, $31, 0xfffe
jal jump60
lui $1, 0xffff
ori $21, $22, 0xfffe
add $22, $22, $22
add $31, $21, $23
beq $21, $23, label142
nop
label143:
jal jump61
sw $31, 0($0)
nop
lui $22, 0xfffe
beq $23, $23, label144
nop
label145:
beq $23, $23, label146
add $21, $23, $23
label147:
nop
sub $21, $22, $31
nop
ori $31, $23, 0xfffd
sub $22, $21, $21
sub $21, $21, $31
sub $22, $21, $23
ori $23, $31, 0xfffc
beq $31, $23, label148
nop
label149:
jal jump62
lui $1, 0xffff
lui $21, 0xfffd
sub $21, $21, $23
ori $21, $31, 0xfffc
jal jump63
lui $1, 0xffff
add $21, $22, $31
ori $23, $21, 0xfffa
jal jump64
lui $31, 0
ori $22, $21, 0xfffc
jal jump65
sw $31, 0($0)
nop
add $31, $21, $31
beq $21, $31, label150
nop
label151:
beq $31, $21, label152
nop
label153:
add $31, $31, $22
lui $2, 0xffff
add $2, $31, $31
beq $31, $2, label154
nop
label155:
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
beq $3, $2, label156
nop
label157:
add $31, $2, $2
nop
ori $2, $3, 0xfffb
add $31, $3, $2
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
jal jump70
lui $31, 0
ori $3, $31, 0xfffa
jal jump71
lui $31, 0
jal jump72
lui $31, 0
beq $3, $2, label158
nop
label159:
nop
beq $31, $3, label160
nop
label161:
add $2, $31, $3
beq $31, $2, label162
nop
label163:
ori $2, $31, 0xfffa
add $2, $2, $31
beq $2, $3, label164
nop
label165:
sub $3, $3, $2
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
lui $2, 0xfffe
nop
beq $2, $2, label166
ori $31, $2, 0xfffb
label167:
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
beq $31, $31, label168
sw $31, 7480($31)
label169:
beq $2, $31, label170
nop
label171:
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
add $2, $2, $2
ori $3, $3, 0xffff
lui $3, 0xffff
ori $3, $31, 0xfffb
sub $2, $2, $3
add $2, $31, $3
ori $2, $2, 0xfffb
beq $2, $31, label172
nop
label173:
add $31, $31, $2
lui $2, 0xfffc
lui $31, 0xfffb
jal jump79
sw $31, 0($0)
add $3, $31, $2
beq $3, $2, label174
nop
label175:
lui $31, 0xffff
add $7, $8, $6
nop
jal jump80
lui $1, 0xffff
nop
nop
ori $8, $6, 0xfffc
beq $8, $6, label176
nop
label177:
sub $7, $6, $6
jal jump81
lui $31, 0
lui $7, 0xfffc
nop
beq $6, $6, label178
nop
label179:
sub $7, $8, $7
ori $8, $7, 0xfffd
nop
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
ori $31, $6, 0xfffc
lui $8, 0xffff
nop
nop
jal jump84
lui $31, 0
nop
add $8, $8, $7
lui $6, 0xffff
add $8, $8, $6
jal jump85
lui $1, 0xffff
beq $31, $8, label180
nop
label181:
ori $8, $31, 0xfffd
ori $31, $31, 0xffff
ori $31, $6, 0xfffa
beq $7, $7, label182
nop
label183:
beq $8, $6, label184
nop
label185:
sub $8, $6, $8
sub $7, $6, $31
sub $6, $6, $31
lui $7, 0xffff
sub $7, $7, $7
add $8, $31, $8
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
add $7, $8, $7
lui $8, 0xfffb
beq $7, $8, label186
nop
label187:
jal jump89
lui $31, 0
sub $7, $31, $31
nop
jal jump90
sw $31, 0($0)
lui $14, 0xfffe
add $14, $31, $13
lui $14, 0xfffe
beq $14, $12, label188
nop
label189:
sub $13, $13, $13
lui $12, 0xffff
lui $12, 0xfffd
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
beq $31, $31, label190
nop
label191:
beq $12, $31, label192
nop
label193:
add $14, $14, $31
nop
jal jump93
lui $31, 0
sub $13, $14, $14
add $31, $14, $12
jal jump94
lui $31, 0
beq $12, $12, label194
add $31, $12, $12
label195:
sub $12, $12, $31
add $12, $13, $13
lui $12, 0xfffd
nop
lui $14, 0xfffd
ori $13, $13, 0xffff
ori $12, $14, 0xfffc
add $13, $14, $31
jal jump95
lui $31, 0
beq $31, $14, label196
nop
label197:
lui $13, 0xfffc
nop
jal jump96
sw $31, 0($0)
sub $13, $13, $13
ori $31, $14, 0xfffb
add $31, $13, $13
jal jump97
lui $31, 0
lui $12, 0xfffd
nop
ori $31, $14, 0xffff
beq $14, $14, label198
sub $12, $14, $14
label199:
jal jump98
lui $31, 0
ori $13, $13, 0xfffe
lui $13, 0xfffa
lui $14, 0xffff
lui $31, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
nop
add $12, $31, $12
ori $13, $12, 0xfffb
add $13, $13, $14
lui $31, 0xfffa
ori $28, $27, 0xfffa
beq $29, $31, label200
add $27, $29, $31
label201:
lui $31, 0xffff
ori $27, $27, 0xfffd
jal jump101
lui $1, 0xffff
lui $29, 0xfffe
nop
beq $31, $27, label202
nop
label203:
ori $31, $31, 0xfffa
add $31, $28, $27
nop
sub $28, $31, $28
nop
lui $28, 0xfffa
sub $27, $29, $27
nop
jal jump102
lui $1, 0xffff
sub $31, $28, $28
ori $29, $29, 0xfffe
add $31, $31, $29
add $28, $27, $31
ori $29, $31, 0xffff
nop
jal jump103
lui $1, 0xffff
beq $28, $29, label204
nop
label205:
lui $31, 0xfffd
beq $31, $27, label206
nop
label207:
lui $27, 0xfffa
lui $31, 0xfffe
add $28, $28, $28
nop
beq $27, $29, label208
nop
label209:
add $27, $31, $31
add $31, $27, $31
jal jump104
lui $1, 0xffff
beq $27, $27, label210
sub $29, $27, $27
label211:
ori $31, $29, 0xffff
sub $27, $27, $29
add $28, $31, $29
nop
sub $29, $29, $27
lui $31, 0xffff
lui $28, 0xffff
jal jump105
lui $1, 0xffff
add $29, $29, $29
lui $29, 0xfffa
beq $31, $29, label212
nop
label213:
lui $31, 0xfffc
beq $29, $28, label214
nop
label215:
jal jump106
lui $31, 0
beq $31, $12, label216
nop
label217:
nop
beq $31, $14, label218
nop
label219:
ori $14, $12, 0xfffd
beq $14, $14, label220
ori $12, $14, 0xfffa
label221:
nop
nop
lui $14, 0xfffd
nop
add $12, $14, $13
beq $12, $12, label222
nop
label223:
sub $13, $13, $31
lui $12, 0xfffd
jal jump107
lui $1, 0xffff
sub $12, $12, $31
add $13, $31, $12
jal jump108
sw $31, 0($0)
beq $12, $12, label224
lui $13, 0xfffb
label225:
nop
beq $31, $12, label226
nop
label227:
add $12, $31, $31
lui $13, 0xfffc
jal jump109
sw $31, 0($0)
add $31, $14, $12
jal jump110
sw $31, 0($0)
add $13, $13, $13
beq $13, $14, label228
nop
label229:
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
lui $14, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
sub $13, $14, $14
nop
lui $12, 0xfffe
beq $31, $31, label230
sw $31, 1040($31)
label231:
ori $31, $31, 0xffff
sub $31, $12, $13
nop
beq $14, $14, label232
lw $12, 1740($14)
label233:
sub $13, $14, $14
ori $31, $12, 0xffff
jal jump115
sw $31, 0($0)
beq $31, $14, label234
nop
label235:
sub $12, $14, $13
ori $31, $12, 0xffff
lui $13, 0xfffb
beq $14, $12, label236
sw $12, 168($14)
label237:
nop
lui $31, 0xfffb
ori $26, $25, 0xffff
ori $24, $25, 0xfffc
lui $25, 0xfffe
beq $31, $24, label238
nop
label239:
jal jump116
sw $31, 0($0)
beq $26, $24, label240
nop
label241:
nop
add $25, $25, $31
beq $25, $26, label242
nop
label243:
lui $25, 0xfffd
beq $25, $26, label244
nop
label245:
lui $24, 0xfffb
lui $25, 0xfffd
sub $26, $24, $25
beq $25, $25, label246
nop
label247:
beq $25, $31, label248
nop
label249:
beq $25, $31, label250
nop
label251:
nop
lui $31, 0xfffd
beq $25, $25, label252
lui $31, 0xfffa
label253:
sub $26, $31, $31
add $31, $31, $25
jal jump117
lui $31, 0
beq $25, $26, label254
nop
label255:
sub $31, $26, $24
nop
lui $24, 0xfffe
nop
jal jump118
lui $31, 0
sub $25, $26, $31
lui $25, 0xfffa
jal jump119
lui $31, 0
add $31, $25, $25
sub $31, $26, $25
add $31, $25, $25
nop
sub $25, $26, $31
jal jump120
lui $1, 0xffff
add $25, $25, $26
nop
add $24, $26, $31
jal jump121
lui $31, 0
nop
nop
sub $24, $31, $24
ori $31, $31, 0xfffb
ori $25, $25, 0xfffa
nop
jal jump122
lui $31, 0
beq $23, $21, label256
nop
label257:
sub $21, $21, $31
sub $22, $22, $31
jal jump123
sw $31, 0($0)
sub $23, $22, $31
add $23, $23, $31
sub $31, $23, $21
jal jump124
lui $1, 0xffff
beq $22, $21, label258
nop
label259:
add $21, $22, $31
lui $22, 0xfffb
ori $31, $31, 0xfffc
sub $22, $31, $21
ori $31, $31, 0xfffe
lui $21, 0xffff
lui $31, 0xfffe
add $22, $31, $31
beq $22, $21, label260
nop
label261:
lui $23, 0xfffe
jal jump125
sw $31, 0($0)
beq $21, $21, label262
nop
label263:
add $31, $31, $22
beq $21, $22, label264
nop
label265:
lui $31, 0xfffa
ori $23, $23, 0xffff
jal jump126
sw $31, 0($0)
nop
jal jump127
sw $31, 0($0)
nop
add $23, $23, $22
ori $31, $31, 0xfffc
sub $21, $31, $21
ori $23, $31, 0xfffd
lui $31, 0xfffe
ori $23, $22, 0xfffd
add $23, $22, $31
add $23, $22, $22
lui $23, 0xfffb
beq $22, $23, label266
nop
label267:
nop
sub $21, $22, $23
lui $23, 0xfffc
ori $22, $31, 0xfffa
add $23, $22, $22
add $21, $23, $21
ori $23, $21, 0xffff
nop
add $31, $21, $31
beq $23, $31, label268
nop
label269:
lui $23, 0xfffa
beq $31, $4, label270
nop
label271:
sub $2, $2, $3
nop
nop
beq $2, $4, label272
nop
label273:
ori $4, $31, 0xffff
lui $3, 0xfffe
lui $2, 0xfffa
jal jump128
sw $31, 0($0)
lui $4, 0xfffa
jal jump129
lui $1, 0xffff
ori $4, $31, 0xfffe
add $4, $3, $3
nop
sub $2, $4, $31
sub $31, $4, $2
nop
nop
beq $2, $2, label274
ori $3, $2, 0xfffd
label275:
ori $31, $2, 0xffff
sub $4, $3, $3
ori $2, $4, 0xfffe
add $31, $31, $31
sub $3, $31, $4
lui $2, 0xffff
ori $2, $2, 0xfffa
jal jump130
lui $1, 0xffff
add $3, $4, $4
ori $4, $31, 0xfffe
nop
nop
sub $31, $3, $3
beq $2, $3, label276
nop
label277:
lui $31, 0xfffb
sub $3, $3, $31
beq $4, $3, label278
nop
label279:
ori $31, $3, 0xfffc
jal jump131
lui $1, 0xffff
add $3, $31, $3
beq $4, $31, label280
nop
label281:
nop
jal jump132
sw $31, 0($0)
add $4, $31, $4
beq $2, $4, label282
nop
label283:
nop
nop
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
beq $2, $2, label284
sub $31, $2, $2
label285:
lui $11, 0xfffb
nop
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
ori $31, $10, 0xfffa
jal jump138
lui $31, 0
lui $10, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
sub $31, $31, $11
sub $10, $12, $11
ori $31, $31, 0xfffc
nop
beq $10, $10, label286
nop
label287:
add $31, $11, $12
jal jump141
lui $31, 0
jal jump142
lui $31, 0
nop
nop
add $12, $11, $11
beq $12, $12, label288
nop
label289:
lui $10, 0xfffc
sub $12, $12, $12
ori $10, $11, 0xffff
nop
lui $10, 0xffff
ori $31, $12, 0xfffa
jal jump143
lui $31, 0
beq $10, $11, label290
nop
label291:
beq $31, $31, label292
lw $12, 1944($31)
label293:
add $11, $12, $10
beq $31, $11, label294
nop
label295:
jal jump144
lui $31, 0
sub $31, $31, $10
ori $12, $12, 0xfffa
beq $11, $31, label296
nop
label297:
ori $10, $31, 0xfffc
lui $11, 0xfffc
lui $11, 0xfffc
add $31, $10, $11
sub $31, $12, $11
nop
add $11, $31, $10
ori $31, $31, 0xfffb
jal jump145
sw $31, 0($0)
add $12, $31, $31
beq $12, $10, label298
nop
label299:
lui $31, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
ori $2, $3, 0xffff
add $2, $2, $3
sub $3, $31, $2
ori $3, $31, 0xfffa
beq $2, $3, label300
nop
label301:
jal jump148
sw $31, 0($0)
nop
sub $31, $2, $2
lui $2, 0xffff
nop
ori $3, $3, 0xffff
add $2, $2, $3
sub $31, $2, $31
ori $2, $31, 0xfffe
add $2, $2, $2
add $2, $2, $3
nop
ori $2, $3, 0xfffc
lui $2, 0xfffd
sub $3, $31, $31
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
beq $3, $2, label302
nop
label303:
sub $3, $2, $2
sub $2, $2, $2
nop
jal jump152
lui $31, 0
beq $2, $2, label304
sub $31, $2, $2
label305:
lui $2, 0xfffc
beq $3, $2, label306
nop
label307:
add $2, $2, $31
add $31, $31, $31
lui $2, 0xfffe
lui $2, 0xfffe
add $2, $3, $3
ori $3, $2, 0xfffe
add $2, $3, $31
nop
nop
lui $31, 0xffff
add $3, $2, $2
add $2, $2, $2
beq $3, $3, label308
ori $31, $3, 0xfffa
label309:
nop
ori $2, $31, 0xffff
ori $3, $3, 0xfffe
lui $2, 0xfffe
nop
ori $3, $31, 0xfffc
beq $31, $2, label310
nop
label311:
sub $0, $2, $31
beq $0, $2, label312
nop
label313:
beq $31, $31, label314
nop
label315:
jal jump153
lui $31, 0
sub $2, $31, $2
nop
nop
sub $31, $31, $0
ori $31, $2, 0xfffb
add $31, $2, $2
jal jump154
lui $31, 0
add $31, $31, $2
sub $2, $0, $2
sub $0, $2, $2
nop
lui $0, 0xfffb
add $31, $2, $0
ori $31, $31, 0xfffc
jal jump155
lui $31, 0
nop
jal jump156
lui $1, 0xffff
beq $0, $2, label316
nop
label317:
nop
nop
ori $31, $31, 0xfffd
add $0, $2, $2
lui $31, 0xfffc
ori $31, $31, 0xfffd
add $2, $31, $0
nop
jal jump157
sw $31, 0($0)
beq $2, $0, label318
nop
label319:
lui $31, 0xfffc
lui $2, 0xfffb
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
add $31, $31, $0
sub $2, $0, $0
nop
beq $31, $0, label320
nop
label321:
add $0, $0, $31
sub $2, $2, $2
beq $0, $31, label322
sw $31, 2900($0)
label323:
sub $0, $31, $0
ori $0, $31, 0xfffa
sub $0, $2, $2
lui $31, 0xfffb
beq $0, $2, label324
nop
label325:
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1144($2)
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $2, $2, label3
ori $31, $2, 0xfffa
label4:
beq $2, $2, label5
nop
label6:
beq $31, $2, label7
nop
jump2:
ori $31, $31, 12404
jr $31
add $3, $2, $3
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $2, label9
nop
label10:
beq $31, $3, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $2, $2, label13
nop
label14:
beq $31, $26, label15
nop
label16:
beq $26, $27, label17
nop
label18:
beq $28, $27, label19
nop
label20:
beq $26, $26, label21
nop
jump5:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12636
jr $31
ori $27, $26, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label22:
beq $28, $28, label23
nop
label24:
beq $27, $26, label25
nop
label26:
beq $27, $27, label27
nop
jump9:
ori $31, $31, 12708
jr $31
sub $31, $27, $26
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
jump12:
ori $31, $31, 12768
jr $31
add $28, $27, $26
label28:
beq $31, $26, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $27, $29, label31
nop
jump14:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
label32:
beq $29, $28, label33
nop
label34:
beq $29, $29, label35
sub $28, $29, $29
label36:
beq $29, $29, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, 7076($28)
jump16:
ori $31, $31, 12912
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label38:
beq $29, $28, label39
nop
jump18:
lw $31, 0($0)
jr $31
sub $29, $27, $28
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label40:
beq $27, $27, label41
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label42:
beq $28, $28, label43
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label44:
beq $28, $31, label45
nop
jump23:
ori $31, $31, 13048
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label46:
beq $23, $21, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13116
jr $31
nop
jump27:
ori $31, $31, 13140
jr $31
nop
jump28:
ori $31, $31, 13148
jr $31
ori $23, $21, 0xfffd
label48:
beq $22, $22, label49
nop
label50:
beq $31, $31, label51
lui $21, 0xfffc
label52:
beq $23, $23, label53
nop
jump29:
ori $31, $31, 13224
jr $31
add $22, $31, $22
label54:
beq $31, $22, label55
nop
jump30:
ori $31, $31, 13260
jr $31
lui $22, 0xffff
label56:
beq $31, $21, label57
nop
label58:
beq $21, $23, label59
nop
label60:
beq $23, $23, label61
sub $22, $23, $23
jump31:
lw $31, 0($0)
jr $31
nop
label62:
beq $21, $22, label63
nop
jump32:
lw $31, 0($0)
jr $31
add $22, $23, $31
label64:
beq $21, $22, label65
nop
label66:
beq $20, $21, label67
nop
label68:
beq $22, $21, label69
nop
jump33:
ori $31, $31, 13384
jr $31
sub $20, $20, $21
label70:
beq $20, $31, label71
nop
label72:
beq $21, $31, label73
nop
label74:
beq $20, $31, label75
nop
jump34:
ori $31, $31, 13452
jr $31
nop
label76:
beq $22, $31, label77
nop
label78:
beq $20, $22, label79
nop
label80:
beq $10, $10, label81
nop
label82:
beq $9, $31, label83
nop
label84:
beq $11, $9, label85
nop
label86:
beq $11, $9, label87
nop
jump35:
ori $31, $31, 13640
jr $31
sub $11, $9, $11
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13684
jr $31
lui $11, 0xfffb
label88:
beq $31, $10, label89
nop
label90:
beq $31, $10, label91
nop
label92:
beq $9, $11, label93
nop
label94:
beq $31, $10, label95
nop
jump38:
ori $31, $31, 13760
jr $31
lui $11, 0xfffe
jump39:
ori $31, $31, 13776
jr $31
lui $11, 0xfffb
label96:
beq $11, $10, label97
nop
label98:
beq $10, $11, label99
nop
jump40:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label100:
beq $9, $11, label101
nop
label102:
beq $11, $10, label103
nop
jump41:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label104:
beq $17, $17, label105
nop
label106:
beq $17, $15, label107
nop
label108:
beq $15, $17, label109
nop
label110:
beq $31, $16, label111
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $17, $17, $17
label112:
beq $16, $16, label113
sub $17, $16, $16
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $17, label115
nop
label116:
beq $15, $15, label117
nop
label118:
beq $17, $15, label119
nop
jump45:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label120:
beq $16, $31, label121
nop
label122:
beq $17, $15, label123
nop
label124:
beq $18, $20, label125
nop
jump46:
ori $31, $31, 14140
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump48:
ori $31, $31, 14168
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label126:
beq $20, $31, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump51:
ori $31, $31, 14236
jr $31
add $18, $18, $18
jump52:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
jump53:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump54:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label128:
beq $31, $20, label129
nop
label130:
beq $18, $31, label131
nop
label132:
beq $18, $19, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label134:
beq $20, $19, label135
nop
jump56:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $22, $31, label137
nop
label138:
beq $23, $23, label139
lui $22, 0xfffa
label140:
beq $21, $23, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label142:
beq $21, $23, label143
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $31, $31
label144:
beq $23, $23, label145
nop
label146:
beq $23, $23, label147
nop
label148:
beq $31, $23, label149
add $22, $31, $23
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump64:
ori $31, $31, 14616
jr $31
ori $21, $23, 0xfffa
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label150:
beq $21, $31, label151
nop
label152:
beq $31, $21, label153
nop
label154:
beq $31, $2, label155
nop
jump66:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump67:
ori $31, $31, 14688
jr $31
sub $2, $2, $2
label156:
beq $3, $2, label157
nop
jump68:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump69:
ori $31, $31, 14728
jr $31
lw $2, -23256($3)
jump70:
ori $31, $31, 14736
jr $31
sw $3, 9280($2)
jump71:
ori $31, $31, 14748
jr $31
lui $2, 0xfffc
jump72:
ori $31, $31, 14756
jr $31
nop
label158:
beq $3, $2, label159
nop
label160:
beq $31, $3, label161
nop
label162:
beq $31, $2, label163
nop
label164:
beq $2, $3, label165
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label166:
beq $2, $2, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump76:
ori $31, $31, 14856
jr $31
add $3, $31, $2
label168:
beq $31, $31, label169
sw $31, 2324($31)
label170:
beq $2, $31, label171
nop
jump77:
ori $31, $31, 14880
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label172:
beq $2, $31, label173
nop
jump79:
lw $31, 0($0)
jr $31
nop
label174:
beq $3, $2, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label176:
beq $8, $6, label177
nop
jump81:
ori $31, $31, 15008
jr $31
add $7, $6, $31
label178:
beq $6, $6, label179
sub $31, $6, $6
jump82:
ori $31, $31, 15044
jr $31
add $7, $31, $31
jump83:
lw $31, 0($0)
jr $31
sub $6, $7, $8
jump84:
ori $31, $31, 15076
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label180:
beq $31, $8, label181
nop
label182:
beq $7, $7, label183
nop
label184:
beq $8, $6, label185
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $6
jump87:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $7, $8, label187
nop
jump89:
ori $31, $31, 15208
jr $31
add $6, $7, $31
jump90:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label188:
beq $14, $12, label189
nop
jump91:
lw $31, 0($0)
jr $31
sw $14, 8($13)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label190:
beq $31, $31, label191
nop
label192:
beq $12, $31, label193
nop
jump93:
ori $31, $31, 15304
jr $31
ori $14, $12, 0xfffe
jump94:
ori $31, $31, 15320
jr $31
sub $31, $31, $13
label194:
beq $12, $12, label195
nop
jump95:
ori $31, $31, 15368
jr $31
add $13, $12, $14
label196:
beq $31, $14, label197
nop
jump96:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump97:
ori $31, $31, 15412
jr $31
ori $12, $14, 0xffff
label198:
beq $14, $14, label199
lui $12, 0xfffb
jump98:
ori $31, $31, 15440
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label200:
beq $29, $31, label201
ori $27, $29, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label202:
beq $31, $27, label203
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
label204:
beq $28, $29, label205
nop
label206:
beq $31, $27, label207
nop
label208:
beq $27, $29, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
label210:
beq $27, $27, label211
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $29, label213
nop
label214:
beq $29, $28, label215
nop
jump106:
ori $31, $31, 15748
jr $31
lui $31, 0xfffc
label216:
beq $31, $12, label217
nop
label218:
beq $31, $14, label219
nop
label220:
beq $14, $14, label221
lui $12, 0xffff
label222:
beq $12, $12, label223
add $13, $12, $12
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump108:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label224:
beq $12, $12, label225
nop
label226:
beq $31, $12, label227
nop
jump109:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump110:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label228:
beq $13, $14, label229
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
jump112:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump114:
ori $31, $31, 15936
jr $31
ori $13, $14, 0xfffc
label230:
beq $31, $31, label231
lw $14, 4028($31)
label232:
beq $14, $14, label233
lui $12, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $14, label235
nop
label236:
beq $14, $12, label237
nop
label238:
beq $31, $24, label239
nop
jump116:
lw $31, 0($0)
jr $31
nop
label240:
beq $26, $24, label241
nop
label242:
beq $25, $26, label243
nop
label244:
beq $25, $26, label245
nop
label246:
beq $25, $25, label247
nop
label248:
beq $25, $31, label249
nop
label250:
beq $25, $31, label251
nop
label252:
beq $25, $25, label253
add $31, $25, $25
jump117:
ori $31, $31, 16160
jr $31
sub $31, $25, $31
label254:
beq $25, $26, label255
nop
jump118:
ori $31, $31, 16192
jr $31
nop
jump119:
ori $31, $31, 16208
jr $31
ori $26, $24, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump121:
ori $31, $31, 16256
jr $31
ori $25, $25, 0xfffd
jump122:
ori $31, $31, 16288
jr $31
sub $24, $24, $26
label256:
beq $23, $21, label257
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $22, $21, label259
nop
label260:
beq $22, $21, label261
nop
jump125:
lw $31, 0($0)
jr $31
add $23, $23, $21
label262:
beq $21, $21, label263
nop
label264:
beq $21, $22, label265
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label266:
beq $22, $23, label267
nop
label268:
beq $23, $31, label269
nop
label270:
beq $31, $4, label271
nop
label272:
beq $2, $4, label273
nop
jump128:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $2, $2, label275
lui $3, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $2, $3, label277
nop
label278:
beq $4, $3, label279
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
label280:
beq $4, $31, label281
nop
jump132:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label282:
beq $2, $4, label283
nop
jump133:
ori $31, $31, 16776
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump135:
lw $31, 0($0)
jr $31
nop
label284:
beq $2, $2, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16836
jr $31
lui $10, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label286:
beq $10, $10, label287
nop
jump141:
ori $31, $31, 16892
jr $31
ori $12, $12, 0xfffa
jump142:
ori $31, $31, 16900
jr $31
nop
label288:
beq $12, $12, label289
ori $11, $12, 0xfffb
jump143:
ori $31, $31, 16952
jr $31
sub $10, $12, $12
label290:
beq $10, $11, label291
nop
label292:
beq $31, $31, label293
ori $12, $31, 0xffff
label294:
beq $31, $11, label295
nop
jump144:
ori $31, $31, 16988
jr $31
nop
label296:
beq $11, $31, label297
nop
jump145:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label298:
beq $12, $10, label299
nop
jump146:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label300:
beq $2, $3, label301
nop
jump148:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump149:
ori $31, $31, 17172
jr $31
lui $2, 0xfffb
jump150:
ori $31, $31, 17180
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label302:
beq $3, $2, label303
nop
jump152:
ori $31, $31, 17216
jr $31
nop
label304:
beq $2, $2, label305
add $31, $2, $2
label306:
beq $3, $2, label307
nop
label308:
beq $3, $3, label309
nop
label310:
beq $31, $2, label311
nop
label312:
beq $0, $2, label313
nop
label314:
beq $31, $31, label315
sub $0, $31, $31
jump153:
ori $31, $31, 17352
jr $31
lui $0, 0xffff
jump154:
ori $31, $31, 17384
jr $31
lui $2, 0xfffe
jump155:
ori $31, $31, 17420
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $0, $2, label317
nop
jump157:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label318:
beq $2, $0, label319
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17520
jr $31
nop
label320:
beq $31, $0, label321
sw $0, 10420($31)
label322:
beq $0, $31, label323
lui $2, 0xffff
label324:
beq $0, $2, label325
nop
end:
