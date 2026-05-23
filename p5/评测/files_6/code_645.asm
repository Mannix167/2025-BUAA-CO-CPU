lui $0, 0xebfc
ori $0, $0, 0xbe0
lui $1, 0x7bef
ori $1, $1, 0x71b2
lui $2, 0xbd7d
ori $2, $2, 0x67df
lui $3, 0x582b
ori $3, $3, 0x72bc
lui $4, 0xb52b
ori $4, $4, 0xaf0a
lui $5, 0xa7e0
ori $5, $5, 0x23b3
lui $6, 0xc04c
ori $6, $6, 0xcf76
lui $7, 0xd9a2
ori $7, $7, 0x541b
lui $8, 0xee22
ori $8, $8, 0xaa19
lui $9, 0x4cbb
ori $9, $9, 0xf7af
lui $10, 0xb58c
ori $10, $10, 0xa285
lui $11, 0x3312
ori $11, $11, 0x9ee
lui $12, 0x206d
ori $12, $12, 0xc891
lui $13, 0xae05
ori $13, $13, 0xcf38
lui $14, 0xf075
ori $14, $14, 0x25d
lui $15, 0x88b2
ori $15, $15, 0x7a41
lui $16, 0x5fe5
ori $16, $16, 0x56ee
lui $17, 0x94c6
ori $17, $17, 0xb490
lui $18, 0x8dab
ori $18, $18, 0x63b1
lui $19, 0xae09
ori $19, $19, 0x33e6
lui $20, 0x6ecb
ori $20, $20, 0x3a52
lui $21, 0x2125
ori $21, $21, 0x70c5
lui $22, 0x667a
ori $22, $22, 0xf900
lui $23, 0x6f47
ori $23, $23, 0xc70c
lui $24, 0x97ad
ori $24, $24, 0x7feb
lui $25, 0xfbe1
ori $25, $25, 0xd522
lui $26, 0xa6ba
ori $26, $26, 0x23b9
lui $27, 0x30e4
ori $27, $27, 0xfee5
lui $28, 0xa396
ori $28, $28, 0x6e3d
lui $29, 0x6543
ori $29, $29, 0x8e9f
lui $30, 0x5307
ori $30, $30, 0x63b
lui $31, 0x161d
ori $31, $31, 0xfa9c
ori $21, $22, 0xfffa
sub $22, $23, $31
sub $31, $31, $31
sub $21, $22, $23
ori $23, $31, 0xfffb
beq $23, $21, label0
nop
label1:
ori $22, $22, 0xfffc
ori $22, $22, 0xfffd
add $31, $21, $22
sub $23, $31, $21
sub $31, $23, $22
lui $21, 0xfffd
nop
ori $23, $31, 0xfffd
ori $31, $23, 0xfffc
jal jump0
lui $1, 0xffff
ori $31, $22, 0xffff
jal jump1
sw $31, 0($0)
add $31, $21, $22
add $31, $31, $22
ori $31, $31, 0xfffe
sub $21, $22, $31
lui $23, 0xfffa
beq $23, $22, label2
nop
label3:
beq $21, $31, label4
nop
label5:
nop
lui $22, 0xffff
beq $31, $31, label6
sub $21, $31, $31
label7:
nop
lui $23, 0xfffd
add $23, $31, $23
jal jump2
lui $1, 0xffff
add $21, $22, $23
ori $22, $22, 0xfffc
jal jump3
lui $31, 0
beq $21, $23, label8
nop
label9:
jal jump4
sw $31, 0($0)
ori $31, $22, 0xfffa
beq $31, $23, label10
nop
label11:
sub $23, $31, $22
beq $23, $22, label12
nop
label13:
lui $31, 0xfffa
add $21, $31, $22
beq $22, $22, label14
lui $21, 0xfffc
label15:
lui $23, 0xfffa
beq $22, $23, label16
nop
label17:
jal jump5
sw $31, 0($0)
nop
jal jump6
sw $31, 0($0)
beq $21, $31, label18
nop
label19:
nop
jal jump7
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $5, $31, $6
ori $5, $5, 0xffff
beq $6, $6, label20
nop
label21:
jal jump8
lui $31, 0
nop
ori $5, $31, 0xfffa
nop
add $4, $6, $6
nop
beq $31, $4, label22
nop
label23:
beq $6, $6, label24
ori $4, $6, 0xfffe
label25:
jal jump9
sw $31, 0($0)
lui $5, 0xffff
ori $31, $5, 0xfffe
lui $31, 0xfffb
lui $6, 0xfffa
jal jump10
lui $1, 0xffff
nop
nop
nop
jal jump11
lui $31, 0
add $5, $6, $4
sub $6, $6, $6
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
add $5, $31, $31
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
add $31, $31, $31
sub $4, $31, $31
lui $4, 0xfffa
add $5, $31, $5
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
add $4, $31, $31
ori $31, $31, 0xffff
add $4, $31, $5
ori $5, $6, 0xffff
ori $4, $4, 0xfffe
add $6, $5, $31
nop
add $6, $5, $5
ori $6, $6, 0xfffa
add $6, $5, $4
jal jump18
sw $31, 0($0)
beq $6, $5, label26
nop
label27:
beq $31, $5, label28
nop
label29:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
beq $11, $10, label30
nop
label31:
add $10, $12, $10
jal jump21
lui $31, 0
nop
lui $11, 0xfffd
add $31, $12, $12
beq $12, $31, label32
nop
label33:
add $31, $12, $11
sub $31, $31, $10
add $11, $10, $31
nop
beq $31, $11, label34
nop
label35:
sub $11, $12, $10
ori $31, $31, 0xfffd
beq $12, $10, label36
nop
label37:
jal jump22
lui $31, 0
add $10, $11, $31
beq $10, $12, label38
nop
label39:
ori $12, $12, 0xfffd
add $11, $31, $11
beq $12, $12, label40
nop
label41:
jal jump23
lui $31, 0
ori $31, $11, 0xfffe
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
lui $31, 0xfffc
ori $12, $10, 0xfffa
beq $31, $11, label42
nop
label43:
beq $31, $10, label44
nop
label45:
beq $12, $12, label46
lui $11, 0xfffc
label47:
lui $31, 0xfffb
sub $12, $10, $11
ori $10, $10, 0xfffa
lui $31, 0xfffd
nop
jal jump26
lui $1, 0xffff
ori $11, $31, 0xfffb
beq $11, $10, label48
nop
label49:
nop
ori $31, $31, 0xfffb
jal jump27
lui $31, 0
beq $11, $11, label50
sub $31, $11, $11
label51:
nop
nop
sub $11, $11, $12
nop
beq $31, $10, label52
nop
label53:
jal jump28
sw $31, 0($0)
ori $22, $21, 0xfffc
jal jump29
lui $31, 0
nop
sub $22, $22, $21
add $31, $31, $21
ori $21, $22, 0xfffb
lui $23, 0xfffa
add $31, $21, $22
jal jump30
lui $1, 0xffff
ori $21, $31, 0xfffd
sub $23, $23, $23
ori $23, $23, 0xfffe
add $31, $23, $22
beq $31, $22, label54
nop
label55:
nop
beq $23, $23, label56
nop
label57:
sub $31, $23, $31
jal jump31
sw $31, 0($0)
sub $21, $21, $31
ori $21, $22, 0xfffc
jal jump32
lui $1, 0xffff
ori $21, $31, 0xfffe
ori $23, $21, 0xfffd
nop
jal jump33
lui $31, 0
lui $23, 0xfffc
sub $21, $21, $23
sub $21, $23, $23
sub $31, $23, $22
add $23, $22, $21
beq $21, $31, label58
nop
label59:
beq $23, $23, label60
nop
label61:
sub $22, $23, $23
jal jump34
lui $31, 0
ori $21, $31, 0xfffe
sub $23, $21, $21
lui $31, 0xfffe
beq $31, $22, label62
nop
label63:
jal jump35
sw $31, 0($0)
beq $21, $31, label64
nop
label65:
sub $23, $21, $21
jal jump36
sw $31, 0($0)
beq $31, $21, label66
nop
label67:
jal jump37
lui $31, 0
add $22, $31, $22
beq $31, $21, label68
nop
label69:
nop
beq $22, $21, label70
nop
label71:
jal jump38
sw $31, 0($0)
add $25, $31, $24
add $23, $31, $23
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
ori $31, $23, 0xffff
beq $23, $31, label72
nop
label73:
beq $25, $31, label74
nop
label75:
jal jump41
sw $31, 0($0)
ori $24, $31, 0xfffe
lui $24, 0xfffa
beq $24, $25, label76
nop
label77:
ori $24, $31, 0xffff
beq $24, $23, label78
nop
label79:
add $25, $24, $31
add $23, $24, $23
add $23, $24, $24
ori $25, $25, 0xfffd
jal jump42
lui $1, 0xffff
add $31, $25, $23
lui $24, 0xffff
jal jump43
lui $31, 0
add $25, $24, $23
sub $25, $25, $23
add $31, $31, $23
beq $31, $24, label80
nop
label81:
jal jump44
lui $1, 0xffff
beq $31, $31, label82
lw $24, -9760($31)
label83:
sub $23, $23, $23
lui $24, 0xfffd
beq $31, $25, label84
nop
label85:
lui $31, 0xfffc
add $25, $25, $31
add $31, $24, $25
beq $24, $25, label86
nop
label87:
lui $25, 0xfffe
nop
beq $31, $24, label88
nop
label89:
sub $31, $24, $25
beq $23, $31, label90
nop
label91:
beq $31, $24, label92
nop
label93:
sub $25, $24, $31
ori $31, $23, 0xfffd
lui $31, 0xfffc
add $31, $31, $25
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
nop
beq $23, $24, label94
nop
label95:
add $25, $24, $24
beq $23, $23, label96
ori $31, $23, 0xfffa
label97:
sub $23, $31, $25
ori $23, $25, 0xfffd
beq $24, $24, label98
nop
label99:
sub $31, $31, $24
add $24, $24, $25
ori $23, $23, 0xfffc
jal jump47
sw $31, 0($0)
lui $31, 0xfffd
lui $25, 0xfffb
beq $24, $24, label100
nop
label101:
ori $31, $24, 0xfffa
nop
add $31, $24, $23
jal jump48
sw $31, 0($0)
sub $23, $24, $31
jal jump49
sw $31, 0($0)
sub $25, $24, $31
beq $24, $25, label102
nop
label103:
add $31, $24, $25
add $23, $24, $24
ori $31, $31, 0xfffc
sub $23, $23, $23
sub $24, $24, $24
lui $31, 0xfffc
sub $24, $24, $31
nop
lui $24, 0xfffc
add $24, $31, $31
nop
ori $23, $23, 0xfffb
sub $31, $25, $24
beq $23, $31, label104
nop
label105:
add $31, $23, $25
jal jump50
lui $31, 0
add $25, $23, $24
nop
jal jump51
lui $31, 0
sub $25, $24, $31
add $23, $25, $31
jal jump52
lui $31, 0
sub $24, $23, $31
lui $23, 0xfffc
beq $25, $31, label106
nop
label107:
nop
ori $23, $25, 0xffff
nop
sub $23, $25, $25
jal jump53
sw $31, 0($0)
beq $25, $25, label108
lui $24, 0xfffb
label109:
lui $25, 0xffff
lui $26, 0xfffa
ori $24, $25, 0xffff
jal jump54
lui $31, 0
nop
ori $24, $25, 0xfffe
sub $25, $26, $26
nop
sub $31, $25, $24
lui $24, 0xfffe
jal jump55
sw $31, 0($0)
beq $24, $25, label110
nop
label111:
nop
add $25, $26, $24
ori $26, $26, 0xfffd
lui $26, 0xfffc
nop
nop
ori $26, $31, 0xfffd
nop
beq $26, $25, label112
nop
label113:
nop
add $31, $31, $26
jal jump56
sw $31, 0($0)
lui $31, 0xfffe
ori $24, $25, 0xfffc
nop
jal jump57
lui $31, 0
nop
nop
beq $24, $26, label114
nop
label115:
nop
sub $26, $25, $31
ori $26, $31, 0xfffc
jal jump58
lui $1, 0xffff
lui $24, 0xfffe
sub $31, $25, $25
ori $26, $26, 0xfffe
lui $26, 0xfffe
sub $31, $25, $25
nop
sub $31, $31, $24
lui $26, 0xfffc
sub $26, $25, $25
add $26, $31, $25
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
lui $31, 0xfffa
jal jump62
lui $1, 0xffff
lui $24, 0xfffd
nop
sub $24, $31, $24
beq $23, $24, label116
nop
label117:
sub $31, $24, $23
jal jump63
sw $31, 0($0)
nop
lui $31, 0xfffa
sub $31, $31, $22
nop
lui $22, 0xfffa
add $24, $22, $24
ori $23, $23, 0xfffe
add $31, $22, $23
add $31, $24, $24
jal jump64
sw $31, 0($0)
beq $23, $22, label118
nop
label119:
beq $23, $22, label120
nop
label121:
beq $24, $22, label122
nop
label123:
ori $24, $31, 0xfffa
sub $22, $22, $22
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
ori $22, $23, 0xfffd
ori $24, $22, 0xfffb
nop
ori $24, $22, 0xffff
ori $24, $23, 0xfffd
beq $24, $22, label124
lui $31, 0xfffe
label125:
ori $22, $23, 0xfffc
lui $24, 0xfffd
add $22, $31, $23
ori $23, $31, 0xfffe
ori $24, $23, 0xfffa
add $22, $22, $23
ori $24, $31, 0xffff
sub $23, $31, $31
add $24, $23, $23
nop
lui $22, 0xfffc
sub $22, $22, $24
jal jump67
lui $31, 0
add $22, $23, $23
jal jump68
sw $31, 0($0)
sub $24, $24, $31
ori $22, $22, 0xfffc
nop
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
lui $22, 0xfffd
lui $31, 0xffff
jal jump71
sw $31, 0($0)
sub $17, $18, $31
nop
ori $17, $31, 0xfffc
nop
lui $18, 0xfffe
sub $31, $31, $19
add $18, $18, $17
ori $18, $31, 0xffff
jal jump72
lui $31, 0
sub $19, $31, $19
add $18, $31, $19
nop
lui $17, 0xfffe
jal jump73
lui $31, 0
sub $17, $19, $17
beq $18, $31, label126
nop
label127:
ori $31, $19, 0xfffa
sub $17, $17, $18
nop
sub $19, $19, $31
ori $17, $19, 0xfffd
nop
lui $17, 0xfffb
beq $19, $19, label128
nop
label129:
lui $18, 0xfffb
beq $17, $18, label130
nop
label131:
nop
beq $31, $19, label132
nop
label133:
sub $17, $31, $31
add $31, $19, $31
add $18, $31, $18
beq $18, $31, label134
nop
label135:
beq $18, $18, label136
nop
label137:
lui $18, 0xfffa
add $19, $18, $18
ori $17, $31, 0xfffb
nop
lui $19, 0xfffe
nop
lui $19, 0xfffc
nop
beq $19, $18, label138
nop
label139:
lui $31, 0xfffe
lui $17, 0xfffe
add $17, $17, $31
ori $31, $18, 0xfffa
jal jump74
lui $1, 0xffff
lui $17, 0xfffb
lui $12, 0xfffe
sub $13, $13, $31
add $11, $13, $11
jal jump75
sw $31, 0($0)
nop
sub $11, $11, $13
beq $12, $31, label140
nop
label141:
sub $13, $13, $31
nop
nop
sub $13, $31, $12
nop
jal jump76
lui $1, 0xffff
lui $11, 0xfffd
ori $11, $31, 0xfffc
ori $31, $12, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
sub $12, $13, $31
beq $12, $12, label142
lui $11, 0xfffd
label143:
sub $13, $11, $12
jal jump79
lui $31, 0
sub $12, $11, $11
ori $12, $12, 0xfffa
nop
beq $11, $31, label144
nop
label145:
add $11, $31, $12
sub $13, $11, $12
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
nop
nop
add $13, $13, $31
nop
jal jump84
lui $31, 0
beq $13, $13, label146
sub $11, $13, $13
label147:
jal jump85
sw $31, 0($0)
lui $13, 0xfffd
jal jump86
lui $1, 0xffff
lui $11, 0xfffc
ori $12, $12, 0xfffd
beq $11, $12, label148
nop
label149:
jal jump87
lui $1, 0xffff
add $31, $12, $13
lui $12, 0xffff
ori $31, $11, 0xffff
lui $12, 0xffff
nop
jal jump88
lui $31, 0
add $4, $3, $5
lui $5, 0xfffa
nop
nop
beq $3, $31, label150
nop
label151:
ori $4, $5, 0xffff
jal jump89
lui $1, 0xffff
ori $5, $4, 0xfffa
beq $3, $3, label152
sub $31, $3, $3
label153:
beq $3, $3, label154
nop
label155:
ori $5, $3, 0xfffe
beq $31, $4, label156
nop
label157:
ori $3, $3, 0xfffd
add $31, $5, $3
lui $31, 0xfffd
jal jump90
lui $1, 0xffff
lui $3, 0xfffb
add $3, $3, $5
lui $3, 0xfffc
beq $31, $5, label158
nop
label159:
nop
lui $4, 0xfffb
nop
beq $3, $4, label160
nop
label161:
ori $3, $5, 0xffff
nop
ori $5, $31, 0xfffd
nop
sub $5, $4, $31
add $31, $31, $31
beq $4, $31, label162
nop
label163:
beq $5, $3, label164
nop
label165:
lui $5, 0xfffa
jal jump91
sw $31, 0($0)
add $4, $31, $31
ori $4, $5, 0xfffe
jal jump92
lui $1, 0xffff
nop
beq $4, $4, label166
nop
label167:
nop
lui $4, 0xfffc
add $4, $31, $5
nop
sub $31, $3, $5
ori $31, $3, 0xffff
lui $5, 0xfffe
ori $3, $31, 0xfffc
sub $3, $3, $31
ori $5, $5, 0xfffb
beq $23, $24, label168
nop
label169:
sub $25, $31, $23
nop
lui $23, 0xfffd
sub $25, $25, $31
nop
ori $25, $24, 0xffff
add $24, $31, $23
add $24, $24, $24
add $25, $24, $31
ori $23, $31, 0xfffe
add $24, $25, $25
nop
jal jump93
lui $1, 0xffff
add $31, $31, $25
lui $25, 0xfffd
add $25, $25, $24
lui $25, 0xffff
jal jump94
lui $1, 0xffff
nop
beq $31, $25, label170
nop
label171:
add $31, $31, $24
sub $23, $25, $23
beq $23, $23, label172
ori $24, $23, 0xfffd
label173:
lui $31, 0xfffa
lui $25, 0xfffd
add $31, $25, $24
nop
add $23, $23, $24
add $25, $24, $25
sub $24, $25, $25
beq $24, $25, label174
nop
label175:
sub $24, $24, $31
beq $25, $31, label176
nop
label177:
ori $31, $31, 0xfffb
beq $25, $24, label178
nop
label179:
lui $31, 0xfffa
beq $24, $31, label180
nop
label181:
beq $24, $24, label182
lui $31, 0xffff
label183:
beq $31, $24, label184
nop
label185:
add $25, $23, $31
jal jump95
sw $31, 0($0)
beq $25, $24, label186
nop
label187:
beq $31, $24, label188
nop
label189:
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
beq $24, $25, label190
nop
label191:
sub $31, $31, $25
jal jump98
sw $31, 0($0)
sub $23, $23, $31
sub $20, $22, $20
jal jump99
lui $1, 0xffff
beq $31, $21, label192
nop
label193:
nop
ori $22, $22, 0xffff
nop
sub $21, $22, $31
jal jump100
lui $31, 0
add $31, $21, $20
beq $21, $31, label194
nop
label195:
add $22, $20, $31
ori $31, $20, 0xfffa
jal jump101
lui $1, 0xffff
ori $31, $22, 0xffff
beq $20, $21, label196
nop
label197:
lui $21, 0xfffe
beq $22, $20, label198
nop
label199:
sub $22, $20, $21
beq $31, $20, label200
nop
label201:
beq $20, $31, label202
nop
label203:
ori $20, $22, 0xfffb
beq $21, $21, label204
lui $22, 0xfffc
label205:
nop
beq $22, $21, label206
nop
label207:
beq $21, $31, label208
nop
label209:
jal jump102
lui $31, 0
lui $31, 0xfffb
nop
lui $20, 0xfffb
beq $22, $21, label210
nop
label211:
beq $22, $20, label212
nop
label213:
sub $22, $31, $22
jal jump103
lui $1, 0xffff
add $21, $21, $21
lui $21, 0xfffd
add $31, $31, $21
jal jump104
lui $1, 0xffff
sub $20, $22, $20
sub $31, $31, $31
sub $22, $21, $21
lui $21, 0xfffa
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
sub $31, $31, $20
ori $20, $31, 0xfffc
nop
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
lui $19, 0xfffe
add $21, $31, $31
lui $31, 0xfffb
nop
ori $20, $21, 0xfffb
ori $19, $21, 0xffff
nop
lui $20, 0xfffd
nop
lui $19, 0xfffd
sub $19, $31, $21
jal jump112
lui $31, 0
nop
ori $31, $19, 0xfffe
add $19, $19, $21
sub $31, $21, $21
jal jump113
sw $31, 0($0)
lui $31, 0xfffa
jal jump114
lui $31, 0
sub $21, $21, $20
add $31, $20, $21
beq $19, $31, label214
nop
label215:
lui $21, 0xffff
lui $21, 0xffff
sub $21, $19, $21
sub $21, $19, $20
nop
jal jump115
sw $31, 0($0)
sub $20, $20, $21
add $21, $31, $31
sub $20, $21, $21
sub $20, $21, $20
add $21, $31, $21
lui $31, 0xffff
add $20, $21, $19
jal jump116
sw $31, 0($0)
lui $20, 0xfffb
sub $21, $31, $19
lui $31, 0xfffb
jal jump117
sw $31, 0($0)
sub $19, $31, $19
beq $20, $20, label216
nop
label217:
beq $20, $21, label218
nop
label219:
beq $20, $19, label220
nop
label221:
ori $19, $21, 0xfffb
sub $20, $19, $20
jal jump118
lui $31, 0
sub $21, $21, $31
jal jump119
lui $1, 0xffff
ori $9, $9, 0xfffb
beq $10, $10, label222
add $31, $10, $10
label223:
nop
jal jump120
lui $1, 0xffff
ori $9, $9, 0xfffe
jal jump121
sw $31, 0($0)
ori $9, $8, 0xfffd
ori $9, $31, 0xfffb
beq $10, $9, label224
nop
label225:
nop
lui $10, 0xfffc
sub $10, $8, $8
beq $31, $9, label226
nop
label227:
add $8, $8, $9
beq $8, $9, label228
nop
label229:
nop
sub $10, $9, $10
beq $10, $10, label230
nop
label231:
jal jump122
sw $31, 0($0)
beq $10, $10, label232
lui $9, 0xfffa
label233:
nop
add $10, $8, $9
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $9, 0xffff
beq $9, $10, label234
nop
label235:
add $31, $31, $8
nop
ori $9, $10, 0xfffa
jal jump125
sw $31, 0($0)
add $10, $9, $10
ori $9, $9, 0xfffe
nop
add $8, $10, $10
beq $9, $10, label236
nop
label237:
jal jump126
sw $31, 0($0)
lui $9, 0xffff
ori $31, $8, 0xfffa
lui $9, 0xfffa
lui $9, 0xffff
sub $8, $9, $9
lui $9, 0xfffe
add $9, $8, $8
lui $31, 0xfffc
jal jump127
lui $31, 0
jal jump128
lui $31, 0
nop
add $31, $8, $10
ori $8, $8, 0xfffc
ori $24, $31, 0xfffe
jal jump129
lui $1, 0xffff
ori $24, $26, 0xfffc
sub $25, $26, $25
jal jump130
lui $1, 0xffff
ori $31, $24, 0xfffb
beq $26, $26, label238
nop
label239:
sub $31, $31, $26
lui $26, 0xfffe
jal jump131
lui $1, 0xffff
nop
beq $26, $31, label240
nop
label241:
lui $31, 0xfffe
ori $26, $31, 0xfffd
beq $25, $31, label242
nop
label243:
add $26, $31, $26
ori $26, $24, 0xfffc
beq $24, $31, label244
nop
label245:
add $31, $26, $25
jal jump132
lui $1, 0xffff
lui $24, 0xfffd
lui $25, 0xfffa
jal jump133
lui $1, 0xffff
lui $31, 0xfffa
lui $24, 0xfffa
ori $24, $25, 0xfffb
lui $24, 0xffff
beq $25, $24, label246
nop
label247:
jal jump134
lui $31, 0
sub $24, $31, $31
add $24, $31, $24
sub $31, $31, $25
ori $25, $26, 0xfffa
jal jump135
lui $1, 0xffff
lui $25, 0xfffc
add $25, $24, $25
beq $31, $24, label248
nop
label249:
jal jump136
sw $31, 0($0)
add $26, $25, $24
ori $26, $26, 0xfffb
beq $25, $25, label250
sub $31, $25, $25
label251:
jal jump137
lui $1, 0xffff
lui $26, 0xfffa
ori $31, $25, 0xfffd
nop
add $25, $31, $24
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
sub $31, $26, $25
jal jump140
lui $31, 0
ori $16, $15, 0xfffe
ori $31, $14, 0xfffa
nop
nop
lui $15, 0xffff
jal jump141
lui $31, 0
lui $15, 0xfffe
beq $16, $16, label252
add $15, $16, $16
label253:
jal jump142
lui $31, 0
ori $16, $14, 0xfffa
sub $16, $31, $16
lui $15, 0xfffe
nop
add $16, $31, $31
lui $14, 0xfffd
jal jump143
lui $1, 0xffff
beq $15, $15, label254
nop
label255:
jal jump144
lui $1, 0xffff
beq $15, $14, label256
nop
label257:
ori $16, $15, 0xfffa
nop
jal jump145
lui $1, 0xffff
sub $31, $15, $31
add $16, $15, $16
add $14, $15, $31
lui $15, 0xfffb
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
sub $14, $31, $31
lui $16, 0xffff
jal jump148
lui $1, 0xffff
beq $15, $31, label258
nop
label259:
beq $14, $15, label260
nop
label261:
add $15, $15, $14
ori $15, $31, 0xfffa
lui $16, 0xffff
nop
jal jump149
lui $31, 0
add $15, $15, $14
jal jump150
sw $31, 0($0)
sub $15, $16, $15
add $14, $31, $15
nop
ori $14, $14, 0xfffe
beq $31, $16, label262
nop
label263:
add $16, $14, $14
add $16, $14, $15
add $15, $15, $15
beq $15, $15, label264
lui $14, 0xfffa
label265:
sub $14, $15, $16
beq $16, $15, label266
nop
label267:
lui $15, 0xfffb
jal jump151
sw $31, 0($0)
add $17, $16, $17
nop
sub $16, $17, $16
beq $17, $16, label268
nop
label269:
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $1, 0xffff
beq $31, $31, label270
sw $31, -13896($31)
label271:
sub $16, $17, $17
add $16, $15, $31
beq $17, $16, label272
nop
label273:
sub $31, $31, $31
ori $15, $16, 0xfffd
ori $31, $17, 0xfffd
beq $31, $15, label274
nop
label275:
ori $16, $16, 0xfffa
jal jump154
lui $1, 0xffff
beq $16, $16, label276
nop
label277:
sub $15, $15, $17
beq $15, $31, label278
nop
label279:
ori $17, $31, 0xfffc
ori $16, $16, 0xfffd
nop
jal jump155
sw $31, 0($0)
sub $15, $17, $15
nop
lui $31, 0xfffc
beq $15, $17, label280
nop
label281:
sub $15, $31, $15
add $16, $17, $16
beq $15, $16, label282
nop
label283:
beq $17, $31, label284
nop
label285:
jal jump156
lui $31, 0
ori $15, $15, 0xfffb
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
beq $15, $16, label286
nop
label287:
sub $17, $17, $15
beq $31, $31, label288
lui $16, 0xfffe
label289:
sub $31, $31, $31
beq $17, $15, label290
nop
label291:
jal jump159
sw $31, 0($0)
sub $31, $15, $15
jal jump160
sw $31, 0($0)
beq $15, $15, label292
nop
label293:
lui $16, 0xfffd
add $15, $16, $16
add $7, $31, $9
beq $8, $7, label294
nop
label295:
add $31, $31, $8
beq $8, $7, label296
nop
label297:
jal jump161
lui $1, 0xffff
add $31, $31, $8
lui $9, 0xfffb
add $8, $8, $8
ori $8, $9, 0xfffd
ori $9, $9, 0xfffd
beq $31, $7, label298
nop
label299:
ori $9, $7, 0xffff
add $8, $7, $31
nop
add $31, $9, $9
sub $9, $7, $8
jal jump162
sw $31, 0($0)
lui $7, 0xfffb
add $31, $8, $9
lui $9, 0xffff
lui $8, 0xfffa
add $7, $31, $8
beq $7, $8, label300
nop
label301:
jal jump163
sw $31, 0($0)
sub $7, $8, $31
jal jump164
lui $1, 0xffff
beq $7, $31, label302
nop
label303:
lui $9, 0xfffb
ori $9, $8, 0xfffe
nop
nop
nop
jal jump165
lui $31, 0
beq $31, $8, label304
nop
label305:
nop
nop
lui $7, 0xffff
jal jump166
sw $31, 0($0)
sub $9, $9, $8
beq $9, $9, label306
nop
label307:
jal jump167
sw $31, 0($0)
ori $8, $7, 0xfffe
ori $8, $31, 0xfffd
sub $7, $7, $8
ori $31, $7, 0xfffc
ori $7, $7, 0xfffd
jal jump168
lui $1, 0xffff
lui $7, 0xfffa
sub $9, $8, $8
jal jump169
lui $1, 0xffff
sub $17, $15, $16
jal jump170
lui $1, 0xffff
beq $15, $17, label308
nop
label309:
add $17, $16, $17
jal jump171
sw $31, 0($0)
nop
lui $15, 0xfffe
lui $15, 0xffff
beq $17, $31, label310
nop
label311:
ori $31, $16, 0xfffb
nop
ori $31, $17, 0xffff
add $15, $16, $16
ori $15, $16, 0xfffb
add $31, $17, $31
jal jump172
sw $31, 0($0)
lui $15, 0xfffc
sub $15, $31, $15
sub $15, $16, $15
jal jump173
sw $31, 0($0)
nop
sub $31, $17, $31
add $17, $17, $15
sub $17, $31, $15
lui $17, 0xfffb
jal jump174
lui $1, 0xffff
sub $15, $17, $15
nop
jal jump175
lui $1, 0xffff
lui $17, 0xffff
sub $15, $31, $16
sub $16, $17, $17
jal jump176
lui $1, 0xffff
beq $17, $31, label312
nop
label313:
lui $31, 0xfffc
sub $15, $16, $16
nop
beq $31, $16, label314
nop
label315:
jal jump177
sw $31, 0($0)
jal jump178
lui $31, 0
lui $17, 0xfffd
jal jump179
lui $1, 0xffff
beq $15, $16, label316
nop
label317:
add $16, $16, $15
lui $15, 0xfffa
jal jump180
lui $1, 0xffff
beq $17, $16, label318
nop
label319:
add $15, $15, $16
ori $31, $15, 0xfffd
ori $15, $31, 0xfffc
beq $0, $0, end
nop
label0:
beq $23, $21, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
jump1:
lw $31, 0($0)
jr $31
add $21, $31, $21
label2:
beq $23, $22, label3
nop
label4:
beq $21, $31, label5
nop
label6:
beq $31, $31, label7
lui $21, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump3:
ori $31, $31, 12456
jr $31
ori $22, $31, 0xfffb
label8:
beq $21, $23, label9
nop
jump4:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
label10:
beq $31, $23, label11
nop
label12:
beq $23, $22, label13
nop
label14:
beq $22, $22, label15
sub $21, $22, $22
label16:
beq $22, $23, label17
nop
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump6:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label18:
beq $21, $31, label19
nop
jump7:
lw $31, 0($0)
jr $31
nop
label20:
beq $6, $6, label21
nop
jump8:
ori $31, $31, 12592
jr $31
nop
label22:
beq $31, $4, label23
nop
label24:
beq $6, $6, label25
nop
jump9:
lw $31, 0($0)
jr $31
add $4, $4, $6
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffe
jump11:
ori $31, $31, 12680
jr $31
lui $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump13:
ori $31, $31, 12704
jr $31
lui $6, 0xfffe
jump14:
ori $31, $31, 12716
jr $31
lui $31, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12748
jr $31
ori $4, $4, 0xffff
jump17:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
jump18:
lw $31, 0($0)
jr $31
sub $31, $4, $6
label26:
beq $6, $5, label27
nop
label28:
beq $31, $5, label29
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12836
jr $31
ori $31, $11, 0xfffa
label30:
beq $11, $10, label31
nop
jump21:
ori $31, $31, 12856
jr $31
nop
label32:
beq $12, $31, label33
nop
label34:
beq $31, $11, label35
nop
label36:
beq $12, $10, label37
nop
jump22:
ori $31, $31, 12924
jr $31
lui $31, 0xfffb
label38:
beq $10, $12, label39
nop
label40:
beq $12, $12, label41
nop
jump23:
ori $31, $31, 12960
jr $31
sub $12, $11, $31
jump24:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump25:
ori $31, $31, 12984
jr $31
nop
label42:
beq $31, $11, label43
nop
label44:
beq $31, $10, label45
nop
label46:
beq $12, $12, label47
sub $11, $12, $12
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label48:
beq $11, $10, label49
nop
jump27:
ori $31, $31, 13072
jr $31
ori $11, $10, 0xffff
label50:
beq $11, $11, label51
nop
label52:
beq $31, $10, label53
nop
jump28:
lw $31, 0($0)
jr $31
sw $21, 10196($21)
jump29:
ori $31, $31, 13124
jr $31
lui $31, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $22, label55
nop
label56:
beq $23, $23, label57
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $22
jump33:
ori $31, $31, 13240
jr $31
nop
label58:
beq $21, $31, label59
nop
label60:
beq $23, $23, label61
lui $31, 0xfffd
jump34:
ori $31, $31, 13288
jr $31
ori $23, $23, 0xffff
label62:
beq $31, $22, label63
nop
jump35:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label64:
beq $21, $31, label65
nop
jump36:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label66:
beq $31, $21, label67
nop
jump37:
ori $31, $31, 13352
jr $31
sub $23, $31, $22
label68:
beq $31, $21, label69
nop
label70:
beq $22, $21, label71
nop
jump38:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13408
jr $31
lui $25, 0xfffd
label72:
beq $23, $31, label73
nop
label74:
beq $25, $31, label75
nop
jump41:
lw $31, 0($0)
jr $31
nop
label76:
beq $24, $25, label77
nop
label78:
beq $24, $23, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
jump43:
ori $31, $31, 13504
jr $31
nop
label80:
beq $31, $24, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
ori $24, $31, 0xfffa
label84:
beq $31, $25, label85
nop
label86:
beq $24, $25, label87
nop
label88:
beq $31, $24, label89
nop
label90:
beq $23, $31, label91
nop
label92:
beq $31, $24, label93
nop
jump45:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump46:
ori $31, $31, 13644
jr $31
lui $25, 0xfffe
label94:
beq $23, $24, label95
nop
label96:
beq $23, $23, label97
lw $31, 11148($23)
label98:
beq $24, $24, label99
ori $23, $24, 0xfffc
jump47:
lw $31, 0($0)
jr $31
nop
label100:
beq $24, $24, label101
lui $25, 0xffff
jump48:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump49:
lw $31, 0($0)
jr $31
ori $25, $23, 0xffff
label102:
beq $24, $25, label103
nop
label104:
beq $23, $31, label105
nop
jump50:
ori $31, $31, 13836
jr $31
sub $25, $24, $23
jump51:
ori $31, $31, 13852
jr $31
nop
jump52:
ori $31, $31, 13868
jr $31
ori $23, $24, 0xfffe
label106:
beq $25, $31, label107
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label108:
beq $25, $25, label109
nop
jump54:
ori $31, $31, 13936
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sw $24, 7404($25)
label110:
beq $24, $25, label111
nop
label112:
beq $26, $25, label113
nop
jump56:
lw $31, 0($0)
jr $31
sub $24, $25, $26
jump57:
ori $31, $31, 14052
jr $31
nop
label114:
beq $24, $26, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump60:
lw $31, 0($0)
jr $31
sub $26, $24, $26
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label116:
beq $23, $24, label117
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump64:
lw $31, 0($0)
jr $31
add $23, $31, $24
label118:
beq $23, $22, label119
nop
label120:
beq $23, $22, label121
nop
label122:
beq $24, $22, label123
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
label124:
beq $24, $22, label125
ori $31, $24, 0xfffc
jump67:
ori $31, $31, 14376
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump69:
ori $31, $31, 14408
jr $31
lw $31, 5268($23)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $17, $19
jump72:
ori $31, $31, 14472
jr $31
nop
jump73:
ori $31, $31, 14496
jr $31
add $19, $18, $19
label126:
beq $18, $31, label127
nop
label128:
beq $19, $19, label129
nop
label130:
beq $17, $18, label131
nop
label132:
beq $31, $19, label133
nop
label134:
beq $18, $31, label135
nop
label136:
beq $18, $18, label137
nop
label138:
beq $19, $18, label139
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
label140:
beq $12, $31, label141
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label142:
beq $12, $12, label143
lui $11, 0xfffa
jump79:
ori $31, $31, 14780
jr $31
nop
label144:
beq $11, $31, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
sub $13, $31, $31
jump83:
ori $31, $31, 14840
jr $31
nop
jump84:
ori $31, $31, 14864
jr $31
sw $12, 1256($13)
label146:
beq $13, $13, label147
add $11, $13, $13
jump85:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label148:
beq $11, $12, label149
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump88:
ori $31, $31, 14944
jr $31
nop
label150:
beq $3, $31, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label152:
beq $3, $3, label153
nop
label154:
beq $3, $3, label155
nop
label156:
beq $31, $4, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label158:
beq $31, $5, label159
nop
label160:
beq $3, $4, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $5, $3, label165
nop
jump91:
lw $31, 0($0)
jr $31
add $3, $3, $5
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
label166:
beq $4, $4, label167
nop
label168:
beq $23, $24, label169
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label170:
beq $31, $25, label171
nop
label172:
beq $23, $23, label173
sub $24, $23, $23
label174:
beq $24, $25, label175
nop
label176:
beq $25, $31, label177
nop
label178:
beq $25, $24, label179
nop
label180:
beq $24, $31, label181
nop
label182:
beq $24, $24, label183
lui $31, 0xfffa
label184:
beq $31, $24, label185
nop
jump95:
lw $31, 0($0)
jr $31
nop
label186:
beq $25, $24, label187
nop
label188:
beq $31, $24, label189
nop
jump96:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump97:
ori $31, $31, 15440
jr $31
nop
label190:
beq $24, $25, label191
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $21, label193
nop
jump100:
ori $31, $31, 15508
jr $31
nop
label194:
beq $21, $31, label195
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label196:
beq $20, $21, label197
nop
label198:
beq $22, $20, label199
nop
label200:
beq $31, $20, label201
nop
label202:
beq $20, $31, label203
nop
label204:
beq $21, $21, label205
nop
label206:
beq $22, $21, label207
nop
label208:
beq $21, $31, label209
nop
jump102:
ori $31, $31, 15620
jr $31
sub $21, $21, $22
label210:
beq $22, $21, label211
nop
label212:
beq $22, $20, label213
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump105:
ori $31, $31, 15704
jr $31
ori $22, $20, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15720
jr $31
lui $31, 0xfffc
jump108:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump112:
ori $31, $31, 15820
jr $31
sub $20, $21, $20
jump113:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump114:
ori $31, $31, 15856
jr $31
sub $19, $20, $21
label214:
beq $19, $31, label215
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label216:
beq $20, $20, label217
lui $31, 0xfffb
label218:
beq $20, $21, label219
nop
label220:
beq $20, $19, label221
nop
jump118:
ori $31, $31, 16000
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label222:
beq $10, $10, label223
add $31, $10, $10
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label224:
beq $10, $9, label225
nop
label226:
beq $31, $9, label227
nop
label228:
beq $8, $9, label229
nop
label230:
beq $10, $10, label231
sub $8, $10, $10
jump122:
lw $31, 0($0)
jr $31
nop
label232:
beq $10, $10, label233
nop
jump123:
ori $31, $31, 16144
jr $31
sub $8, $9, $9
jump124:
ori $31, $31, 16152
jr $31
sub $9, $9, $10
label234:
beq $9, $10, label235
nop
jump125:
lw $31, 0($0)
jr $31
nop
label236:
beq $9, $10, label237
nop
jump126:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump127:
ori $31, $31, 16256
jr $31
lui $10, 0xfffe
jump128:
ori $31, $31, 16264
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label238:
beq $26, $26, label239
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $26, $31, label241
nop
label242:
beq $25, $31, label243
nop
label244:
beq $24, $31, label245
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label246:
beq $25, $24, label247
nop
jump134:
ori $31, $31, 16436
jr $31
ori $31, $31, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $24, label249
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label250:
beq $25, $25, label251
lui $31, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
jump140:
ori $31, $31, 16552
jr $31
nop
jump141:
ori $31, $31, 16580
jr $31
sub $16, $16, $15
label252:
beq $16, $16, label253
nop
jump142:
ori $31, $31, 16600
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 5288($16)
label254:
beq $15, $15, label255
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label256:
beq $15, $14, label257
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label258:
beq $15, $31, label259
nop
label260:
beq $14, $15, label261
nop
jump149:
ori $31, $31, 16760
jr $31
add $31, $16, $14
jump150:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label262:
beq $31, $16, label263
nop
label264:
beq $15, $15, label265
sub $14, $15, $15
label266:
beq $16, $15, label267
nop
jump151:
lw $31, 0($0)
jr $31
nop
label268:
beq $17, $16, label269
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $31, label271
nop
label272:
beq $17, $16, label273
nop
label274:
beq $31, $15, label275
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label276:
beq $16, $16, label277
nop
label278:
beq $15, $31, label279
nop
jump155:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
label280:
beq $15, $17, label281
nop
label282:
beq $15, $16, label283
nop
label284:
beq $17, $31, label285
nop
jump156:
ori $31, $31, 17028
jr $31
ori $16, $16, 0xfffa
jump157:
ori $31, $31, 17040
jr $31
lui $15, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label286:
beq $15, $16, label287
nop
label288:
beq $31, $31, label289
ori $16, $31, 0xfffc
label290:
beq $17, $15, label291
nop
jump159:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump160:
lw $31, 0($0)
jr $31
add $17, $15, $15
label292:
beq $15, $15, label293
nop
label294:
beq $8, $7, label295
nop
label296:
beq $8, $7, label297
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, -14588($7)
label298:
beq $31, $7, label299
nop
jump162:
lw $31, 0($0)
jr $31
nop
label300:
beq $7, $8, label301
nop
jump163:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $7, $31, label303
nop
jump165:
ori $31, $31, 17288
jr $31
nop
label304:
beq $31, $8, label305
nop
jump166:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
label306:
beq $9, $9, label307
nop
jump167:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffb
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label308:
beq $15, $17, label309
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label310:
beq $17, $31, label311
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
label312:
beq $17, $31, label313
nop
label314:
beq $31, $16, label315
nop
jump177:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump178:
ori $31, $31, 17592
jr $31
add $16, $17, $16
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
label316:
beq $15, $16, label317
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label318:
beq $17, $16, label319
nop
end:
