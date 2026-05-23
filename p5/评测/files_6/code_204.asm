lui $0, 0x8375
ori $0, $0, 0xafd7
lui $1, 0x85ff
ori $1, $1, 0x407
lui $2, 0xf7e3
ori $2, $2, 0x16b4
lui $3, 0xfcad
ori $3, $3, 0x9b14
lui $4, 0x7b05
ori $4, $4, 0x5e47
lui $5, 0x4ad8
ori $5, $5, 0xc711
lui $6, 0x2e4
ori $6, $6, 0xf4a2
lui $7, 0xd5b5
ori $7, $7, 0x292e
lui $8, 0xb01f
ori $8, $8, 0xfcec
lui $9, 0x2810
ori $9, $9, 0x6cd3
lui $10, 0xd7c
ori $10, $10, 0x82dd
lui $11, 0x9374
ori $11, $11, 0x6794
lui $12, 0x3400
ori $12, $12, 0x25e8
lui $13, 0x6306
ori $13, $13, 0x7e25
lui $14, 0xbe77
ori $14, $14, 0x14b8
lui $15, 0xabc9
ori $15, $15, 0xcdc1
lui $16, 0x6ecc
ori $16, $16, 0x54cc
lui $17, 0x23a3
ori $17, $17, 0x78e9
lui $18, 0xb0ab
ori $18, $18, 0xf49e
lui $19, 0xe414
ori $19, $19, 0x5243
lui $20, 0x715d
ori $20, $20, 0x6013
lui $21, 0x221c
ori $21, $21, 0xed96
lui $22, 0x6f2a
ori $22, $22, 0xa9c7
lui $23, 0xe5da
ori $23, $23, 0x564b
lui $24, 0x226f
ori $24, $24, 0x8308
lui $25, 0xf821
ori $25, $25, 0xd649
lui $26, 0xd2e
ori $26, $26, 0xb3dd
lui $27, 0x40fe
ori $27, $27, 0x1e3d
lui $28, 0xd18
ori $28, $28, 0x549e
lui $29, 0x4901
ori $29, $29, 0x2d32
lui $30, 0x6b61
ori $30, $30, 0xd963
lui $31, 0x845e
ori $31, $31, 0x8af9
ori $20, $21, 0xfffe
beq $31, $22, label0
nop
label1:
nop
nop
nop
nop
lui $21, 0xfffd
lui $20, 0xfffa
add $20, $21, $22
beq $21, $21, label2
nop
label3:
sub $31, $22, $21
beq $20, $20, label4
nop
label5:
jal jump0
sw $31, 0($0)
beq $21, $20, label6
nop
label7:
nop
lui $31, 0xfffb
jal jump1
lui $31, 0
sub $21, $22, $21
sub $21, $22, $21
beq $20, $22, label8
nop
label9:
beq $20, $21, label10
nop
label11:
beq $20, $21, label12
nop
label13:
beq $21, $20, label14
nop
label15:
nop
add $31, $22, $31
lui $31, 0xfffd
ori $22, $21, 0xffff
lui $20, 0xfffa
lui $21, 0xfffd
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
nop
ori $20, $31, 0xfffe
lui $20, 0xfffe
ori $22, $21, 0xfffa
beq $22, $21, label16
nop
label17:
sub $22, $20, $20
add $21, $20, $21
add $20, $22, $21
lui $22, 0xfffa
add $22, $20, $21
ori $31, $21, 0xfffa
sub $20, $31, $22
beq $20, $20, label18
nop
label19:
add $31, $22, $21
lui $22, 0xfffa
sub $20, $22, $20
ori $20, $20, 0xfffd
jal jump4
lui $1, 0xffff
nop
ori $31, $26, 0xfffd
add $31, $24, $31
nop
beq $31, $24, label20
nop
label21:
beq $24, $31, label22
nop
label23:
ori $26, $25, 0xffff
sub $24, $26, $26
add $24, $31, $26
add $31, $26, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
ori $26, $31, 0xfffe
jal jump7
lui $1, 0xffff
lui $31, 0xfffa
lui $24, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
sub $24, $31, $31
lui $31, 0xffff
beq $31, $25, label24
nop
label25:
nop
lui $26, 0xfffd
sub $25, $26, $31
jal jump10
lui $1, 0xffff
nop
sub $31, $31, $31
beq $24, $25, label26
nop
label27:
ori $24, $25, 0xfffc
ori $25, $25, 0xfffa
nop
add $24, $24, $26
jal jump11
lui $1, 0xffff
nop
beq $25, $31, label28
nop
label29:
sub $24, $31, $25
ori $26, $24, 0xffff
beq $24, $31, label30
nop
label31:
nop
sub $26, $31, $26
beq $31, $26, label32
nop
label33:
nop
add $26, $25, $25
nop
ori $26, $24, 0xfffe
beq $24, $31, label34
nop
label35:
jal jump12
sw $31, 0($0)
nop
sub $31, $26, $24
ori $24, $31, 0xfffa
sub $24, $31, $26
jal jump13
lui $1, 0xffff
beq $31, $31, label36
sw $31, -10000($31)
label37:
ori $2, $2, 0xfffa
nop
ori $2, $31, 0xfffc
beq $31, $2, label38
nop
label39:
ori $2, $31, 0xffff
beq $2, $31, label40
nop
label41:
jal jump14
sw $31, 0($0)
sub $2, $2, $0
add $0, $2, $31
add $2, $2, $2
ori $2, $2, 0xfffc
add $2, $31, $0
beq $0, $2, label42
nop
label43:
lui $2, 0xffff
ori $31, $0, 0xfffe
nop
beq $2, $2, label44
nop
label45:
jal jump15
lui $31, 0
sub $0, $2, $0
lui $31, 0xfffa
lui $2, 0xfffc
nop
lui $0, 0xfffe
ori $0, $2, 0xffff
nop
jal jump16
lui $1, 0xffff
nop
ori $0, $31, 0xfffd
jal jump17
lui $31, 0
sub $31, $31, $2
lui $2, 0xfffe
add $2, $2, $2
sub $31, $0, $31
lui $0, 0xfffb
lui $2, 0xfffc
ori $2, $2, 0xfffd
add $2, $31, $2
jal jump18
sw $31, 0($0)
ori $0, $31, 0xfffd
ori $2, $2, 0xfffa
sub $2, $0, $2
ori $31, $2, 0xfffc
beq $2, $2, label46
nop
label47:
add $31, $0, $31
jal jump19
sw $31, 0($0)
beq $2, $31, label48
nop
label49:
beq $2, $2, label50
add $31, $2, $2
label51:
beq $2, $2, label52
nop
label53:
ori $22, $21, 0xfffa
add $22, $31, $21
sub $21, $31, $31
beq $31, $22, label54
nop
label55:
nop
nop
lui $21, 0xffff
nop
sub $22, $20, $22
lui $20, 0xfffc
nop
beq $21, $21, label56
lui $22, 0xfffa
label57:
jal jump20
lui $31, 0
jal jump21
lui $31, 0
ori $31, $21, 0xfffe
ori $20, $21, 0xfffc
jal jump22
lui $31, 0
beq $20, $20, label58
nop
label59:
jal jump23
sw $31, 0($0)
sub $21, $20, $31
nop
jal jump24
lui $31, 0
nop
beq $31, $21, label60
nop
label61:
beq $31, $31, label62
ori $20, $31, 0xfffb
label63:
ori $21, $20, 0xfffa
lui $21, 0xfffc
beq $22, $22, label64
sub $20, $22, $22
label65:
sub $21, $22, $22
add $22, $31, $21
ori $20, $31, 0xfffa
nop
add $20, $20, $31
beq $31, $22, label66
sub $21, $31, $22
label67:
add $31, $22, $20
jal jump25
lui $1, 0xffff
beq $22, $31, label68
nop
label69:
lui $21, 0xfffb
jal jump26
lui $31, 0
lui $31, 0xfffb
jal jump27
sw $31, 0($0)
sub $22, $31, $20
ori $20, $31, 0xfffa
sub $22, $20, $31
nop
lui $20, 0xfffa
jal jump28
lui $31, 0
sub $20, $21, $20
ori $22, $31, 0xfffb
ori $21, $20, 0xfffd
sub $31, $26, $31
jal jump29
lui $1, 0xffff
beq $31, $24, label70
nop
label71:
ori $24, $25, 0xfffd
beq $25, $24, label72
nop
label73:
beq $24, $31, label74
nop
label75:
jal jump30
lui $1, 0xffff
add $25, $25, $31
lui $26, 0xfffa
jal jump31
lui $31, 0
add $31, $24, $25
add $24, $31, $24
jal jump32
lui $1, 0xffff
add $24, $31, $31
ori $25, $26, 0xfffa
sub $26, $31, $24
add $31, $26, $24
beq $26, $25, label76
nop
label77:
sub $25, $25, $26
nop
add $26, $31, $26
jal jump33
lui $31, 0
beq $24, $31, label78
nop
label79:
jal jump34
sw $31, 0($0)
ori $25, $31, 0xfffa
sub $24, $31, $25
nop
nop
beq $24, $24, label80
nop
label81:
beq $26, $24, label82
nop
label83:
nop
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $26, 0xfffe
lui $26, 0xfffc
jal jump37
sw $31, 0($0)
ori $25, $25, 0xfffc
jal jump38
lui $31, 0
nop
ori $24, $24, 0xfffa
sub $25, $24, $24
nop
add $24, $31, $31
lui $26, 0xfffb
beq $26, $31, label84
nop
label85:
nop
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
ori $24, $26, 0xffff
ori $10, $10, 0xffff
beq $9, $9, label86
sub $8, $9, $9
label87:
nop
ori $8, $8, 0xfffd
sub $10, $10, $9
beq $9, $31, label88
nop
label89:
ori $8, $8, 0xfffe
ori $10, $8, 0xffff
ori $9, $8, 0xfffe
add $8, $8, $8
nop
nop
ori $8, $31, 0xffff
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
beq $8, $10, label90
nop
label91:
add $8, $9, $8
lui $8, 0xfffc
ori $10, $10, 0xfffa
nop
nop
nop
sub $8, $9, $8
nop
sub $10, $8, $8
jal jump44
sw $31, 0($0)
beq $9, $9, label92
nop
label93:
add $8, $31, $10
sub $31, $9, $10
beq $8, $9, label94
nop
label95:
beq $10, $8, label96
nop
label97:
ori $9, $10, 0xfffc
beq $9, $10, label98
nop
label99:
add $9, $31, $31
jal jump45
sw $31, 0($0)
sub $31, $31, $9
lui $9, 0xfffb
nop
jal jump46
sw $31, 0($0)
ori $31, $9, 0xfffb
ori $31, $8, 0xfffc
beq $31, $10, label100
nop
label101:
beq $31, $9, label102
nop
label103:
nop
nop
beq $10, $8, label104
nop
label105:
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
ori $8, $8, 0xfffd
nop
nop
sub $24, $24, $31
nop
jal jump49
sw $31, 0($0)
add $31, $31, $25
jal jump50
sw $31, 0($0)
beq $31, $23, label106
nop
label107:
sub $24, $23, $25
sub $24, $25, $23
sub $23, $25, $25
sub $24, $25, $24
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
beq $23, $31, label108
nop
label109:
ori $25, $25, 0xfffb
lui $24, 0xfffe
lui $24, 0xfffa
beq $23, $24, label110
nop
label111:
nop
sub $24, $31, $31
beq $23, $23, label112
add $25, $23, $23
label113:
beq $31, $31, label114
sub $24, $31, $31
label115:
add $31, $31, $25
add $25, $31, $23
jal jump54
lui $31, 0
nop
ori $23, $25, 0xfffd
nop
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $25, $23, $31
beq $25, $25, label116
add $23, $25, $25
label117:
jal jump60
lui $31, 0
nop
lui $25, 0xffff
nop
beq $24, $25, label118
nop
label119:
add $23, $31, $25
add $23, $24, $24
jal jump61
sw $31, 0($0)
beq $23, $23, label120
nop
label121:
add $31, $23, $31
lui $31, 0xfffc
lui $24, 0xfffb
ori $14, $16, 0xfffb
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
jal jump64
lui $1, 0xffff
beq $16, $14, label122
nop
label123:
add $16, $15, $14
nop
beq $31, $14, label124
nop
label125:
lui $16, 0xfffb
lui $16, 0xfffc
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $31, $16, $15
beq $31, $15, label126
nop
label127:
sub $31, $15, $15
beq $31, $31, label128
lw $16, 5244($31)
label129:
add $15, $31, $31
ori $16, $31, 0xffff
lui $15, 0xfffe
lui $16, 0xfffb
add $15, $15, $15
sub $31, $15, $15
add $15, $16, $14
nop
nop
sub $14, $31, $31
sub $15, $14, $14
sub $16, $14, $15
nop
sub $14, $14, $31
lui $14, 0xfffb
sub $14, $31, $16
jal jump69
sw $31, 0($0)
lui $14, 0xffff
beq $15, $16, label130
nop
label131:
add $15, $16, $31
nop
sub $31, $15, $15
lui $15, 0xfffc
ori $16, $15, 0xfffd
sub $15, $15, $16
nop
jal jump70
lui $31, 0
lui $16, 0xfffe
beq $14, $31, label132
nop
label133:
nop
lui $14, 0xfffe
lui $14, 0xfffe
nop
sub $15, $13, $13
beq $15, $13, label134
nop
label135:
ori $14, $13, 0xfffa
beq $15, $14, label136
nop
label137:
lui $14, 0xfffd
sub $31, $15, $13
ori $13, $13, 0xfffb
ori $31, $15, 0xffff
ori $13, $13, 0xfffb
ori $14, $15, 0xfffc
jal jump71
lui $31, 0
lui $15, 0xfffd
add $15, $14, $14
beq $15, $15, label138
add $13, $15, $15
label139:
jal jump72
sw $31, 0($0)
nop
lui $13, 0xffff
ori $31, $14, 0xffff
sub $15, $31, $31
lui $15, 0xfffc
nop
jal jump73
sw $31, 0($0)
add $13, $31, $13
beq $15, $13, label140
nop
label141:
ori $31, $14, 0xfffd
beq $31, $31, label142
lui $15, 0xfffa
label143:
ori $13, $15, 0xfffc
beq $31, $15, label144
nop
label145:
beq $31, $14, label146
nop
label147:
add $15, $31, $15
beq $14, $13, label148
nop
label149:
add $13, $13, $31
sub $14, $13, $15
jal jump74
sw $31, 0($0)
nop
beq $31, $14, label150
nop
label151:
beq $15, $14, label152
nop
label153:
lui $14, 0xfffb
jal jump75
lui $31, 0
lui $13, 0xfffe
lui $31, 0xfffc
lui $15, 0xfffa
lui $13, 0xfffe
ori $13, $15, 0xfffd
ori $14, $14, 0xfffa
add $14, $31, $31
nop
nop
add $11, $12, $11
add $11, $11, $11
add $12, $11, $11
nop
jal jump76
sw $31, 0($0)
add $31, $10, $11
sub $31, $11, $12
ori $11, $10, 0xffff
jal jump77
lui $31, 0
ori $11, $31, 0xfffd
lui $12, 0xffff
jal jump78
sw $31, 0($0)
lui $11, 0xffff
lui $31, 0xfffe
add $31, $10, $10
jal jump79
lui $31, 0
ori $31, $11, 0xfffe
add $12, $11, $12
nop
ori $12, $10, 0xfffb
beq $10, $10, label154
sw $10, 11176($10)
label155:
beq $11, $10, label156
nop
label157:
add $12, $11, $10
ori $12, $11, 0xffff
jal jump80
lui $31, 0
sub $12, $11, $10
jal jump81
lui $31, 0
jal jump82
lui $31, 0
add $11, $31, $10
beq $12, $11, label158
nop
label159:
sub $10, $11, $11
lui $11, 0xffff
lui $10, 0xfffa
nop
lui $12, 0xfffb
add $10, $11, $31
add $11, $10, $12
ori $10, $11, 0xfffe
jal jump83
sw $31, 0($0)
ori $11, $12, 0xffff
beq $11, $10, label160
nop
label161:
beq $11, $11, label162
ori $31, $11, 0xfffa
label163:
beq $12, $10, label164
nop
label165:
lui $12, 0xfffd
beq $31, $31, label166
add $10, $31, $31
label167:
add $12, $31, $11
beq $31, $12, label168
nop
label169:
beq $10, $31, label170
nop
label171:
jal jump84
lui $31, 0
lui $11, 0xfffc
nop
jal jump85
sw $31, 0($0)
beq $0, $31, label172
nop
label173:
nop
beq $2, $31, label174
nop
label175:
ori $31, $31, 0xfffd
nop
jal jump86
sw $31, 0($0)
lui $2, 0xfffd
add $2, $0, $0
ori $31, $31, 0xffff
sub $2, $2, $31
sub $2, $31, $2
ori $2, $2, 0xffff
ori $0, $31, 0xfffa
sub $0, $2, $2
lui $2, 0xfffb
sub $31, $2, $31
ori $2, $2, 0xfffd
beq $0, $2, label176
nop
label177:
lui $2, 0xfffe
beq $31, $2, label178
nop
label179:
lui $2, 0xffff
sub $0, $2, $2
beq $2, $0, label180
nop
label181:
lui $31, 0xfffb
add $2, $0, $2
jal jump87
sw $31, 0($0)
sub $31, $2, $2
add $2, $0, $2
beq $0, $0, label182
sw $0, 5204($0)
label183:
ori $2, $0, 0xffff
ori $2, $2, 0xfffc
lui $0, 0xfffe
sub $0, $2, $31
sub $2, $2, $2
ori $2, $31, 0xfffe
sub $2, $2, $2
lui $31, 0xffff
ori $31, $2, 0xffff
jal jump88
lui $1, 0xffff
ori $2, $0, 0xfffd
nop
nop
lui $2, 0xfffb
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
ori $2, $2, 0xfffb
nop
nop
lui $7, 0xffff
jal jump91
sw $31, 0($0)
beq $8, $8, label184
add $31, $8, $8
label185:
jal jump92
sw $31, 0($0)
add $8, $6, $31
add $6, $6, $8
ori $6, $6, 0xffff
ori $8, $6, 0xfffb
nop
sub $31, $31, $8
ori $31, $8, 0xfffe
add $6, $6, $7
sub $7, $7, $31
add $6, $31, $6
lui $7, 0xfffd
beq $8, $31, label186
nop
label187:
jal jump93
lui $1, 0xffff
ori $7, $31, 0xfffa
ori $8, $8, 0xfffb
beq $8, $31, label188
nop
label189:
nop
lui $6, 0xfffb
jal jump94
lui $31, 0
nop
ori $7, $6, 0xfffb
lui $7, 0xffff
jal jump95
lui $31, 0
sub $31, $7, $8
beq $7, $6, label190
nop
label191:
jal jump96
lui $31, 0
nop
sub $6, $7, $31
ori $31, $6, 0xfffb
ori $7, $6, 0xfffb
add $31, $31, $6
jal jump97
sw $31, 0($0)
beq $6, $8, label192
nop
label193:
add $8, $6, $7
lui $6, 0xfffe
beq $31, $6, label194
nop
label195:
nop
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
sub $31, $7, $8
nop
lui $7, 0xfffd
add $31, $7, $7
sub $31, $8, $7
sub $7, $8, $31
jal jump100
sw $31, 0($0)
add $7, $7, $31
beq $6, $6, label196
add $7, $6, $6
label197:
lui $8, 0xfffe
jal jump101
sw $31, 0($0)
sub $31, $31, $6
add $8, $8, $31
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
ori $8, $6, 0xfffe
ori $8, $6, 0xfffd
nop
beq $6, $8, label198
nop
label199:
ori $31, $6, 0xffff
beq $8, $7, label200
nop
label201:
beq $7, $7, label202
nop
label203:
jal jump104
sw $31, 0($0)
sub $8, $7, $31
nop
add $31, $7, $7
add $31, $8, $8
beq $31, $6, label204
nop
label205:
lui $31, 0xfffe
nop
jal jump105
lui $31, 0
beq $31, $31, label206
sw $31, 8700($31)
label207:
ori $6, $31, 0xfffe
sub $31, $8, $6
beq $8, $6, label208
nop
label209:
ori $8, $6, 0xffff
nop
sub $7, $31, $6
beq $8, $7, label210
nop
label211:
ori $8, $6, 0xfffa
lui $8, 0xfffa
add $31, $6, $31
sub $31, $6, $7
ori $7, $31, 0xfffc
sub $7, $6, $31
lui $8, 0xfffc
beq $7, $6, label212
nop
label213:
beq $7, $7, label214
sub $31, $7, $7
label215:
jal jump106
lui $31, 0
lui $31, 0xfffa
nop
add $31, $7, $31
jal jump107
sw $31, 0($0)
add $31, $8, $7
sub $8, $8, $6
jal jump108
lui $1, 0xffff
lui $7, 0xffff
sub $31, $2, $0
nop
add $0, $2, $0
beq $2, $0, label216
nop
label217:
sub $31, $31, $2
lui $2, 0xfffd
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
ori $2, $2, 0xffff
nop
lui $2, 0xffff
sub $0, $31, $31
add $0, $0, $0
lui $2, 0xfffd
add $2, $2, $2
lui $0, 0xfffd
nop
add $2, $31, $31
lui $2, 0xfffb
nop
add $0, $2, $0
beq $2, $2, label218
nop
label219:
sub $2, $31, $2
beq $2, $0, label220
nop
label221:
beq $0, $2, label222
nop
label223:
nop
nop
beq $2, $31, label224
nop
label225:
beq $2, $31, label226
nop
label227:
nop
add $2, $31, $2
ori $2, $2, 0xfffe
lui $0, 0xfffd
nop
nop
nop
ori $0, $2, 0xfffe
ori $2, $2, 0xfffd
jal jump111
lui $31, 0
jal jump112
lui $31, 0
nop
ori $2, $2, 0xfffd
lui $31, 0xffff
jal jump113
lui $31, 0
add $2, $31, $31
beq $0, $2, label228
ori $31, $0, 0xfffe
label229:
beq $2, $0, label230
add $31, $2, $0
label231:
lui $2, 0xfffd
sub $0, $31, $0
ori $0, $2, 0xfffe
nop
nop
add $31, $31, $31
ori $18, $31, 0xfffc
add $18, $18, $31
jal jump114
lui $31, 0
sub $18, $20, $20
beq $18, $31, label232
lw $20, 728($18)
label233:
nop
nop
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
beq $18, $18, label234
nop
label235:
ori $31, $20, 0xffff
lui $19, 0xfffd
nop
ori $20, $18, 0xfffb
nop
lui $18, 0xfffe
beq $19, $20, label236
nop
label237:
add $18, $18, $18
nop
beq $19, $31, label238
nop
label239:
beq $31, $18, label240
nop
label241:
beq $19, $19, label242
add $31, $19, $19
label243:
sub $18, $31, $18
nop
add $19, $20, $18
beq $18, $18, label244
nop
label245:
beq $18, $20, label246
nop
label247:
jal jump117
lui $31, 0
add $20, $20, $19
beq $31, $18, label248
nop
label249:
beq $19, $31, label250
nop
label251:
beq $19, $18, label252
nop
label253:
beq $20, $20, label254
nop
label255:
add $19, $19, $31
ori $31, $19, 0xfffb
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
nop
lui $20, 0xfffd
ori $31, $19, 0xfffb
sub $19, $18, $19
sub $20, $18, $31
ori $31, $18, 0xfffb
nop
lui $20, 0xfffd
add $19, $18, $18
add $19, $20, $20
add $31, $19, $31
jal jump120
lui $31, 0
lui $18, 0xfffe
beq $18, $17, label256
nop
label257:
jal jump121
lui $1, 0xffff
sub $31, $19, $18
sub $18, $19, $18
sub $18, $31, $31
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
nop
beq $19, $31, label258
nop
label259:
nop
sub $19, $19, $19
add $18, $31, $19
beq $17, $19, label260
nop
label261:
beq $19, $19, label262
add $17, $19, $19
label263:
lui $31, 0xfffa
ori $19, $19, 0xfffe
jal jump124
lui $1, 0xffff
sub $31, $31, $17
ori $31, $17, 0xfffe
jal jump125
lui $1, 0xffff
ori $19, $18, 0xfffa
jal jump126
lui $31, 0
sub $31, $19, $19
lui $17, 0xfffb
nop
sub $17, $31, $18
lui $19, 0xfffb
add $18, $17, $31
sub $31, $31, $18
sub $31, $18, $18
nop
ori $18, $18, 0xfffc
nop
sub $17, $31, $18
ori $31, $18, 0xfffa
lui $19, 0xfffa
lui $19, 0xfffc
sub $18, $18, $17
beq $18, $17, label264
nop
label265:
lui $17, 0xfffc
lui $18, 0xfffa
ori $31, $19, 0xfffa
sub $31, $18, $18
beq $31, $18, label266
nop
label267:
jal jump127
sw $31, 0($0)
add $31, $17, $18
ori $31, $19, 0xfffe
lui $31, 0xfffa
lui $8, 0xfffc
add $6, $6, $6
lui $8, 0xfffa
nop
sub $8, $31, $7
sub $31, $7, $31
add $6, $8, $8
lui $6, 0xffff
sub $8, $31, $6
lui $8, 0xfffc
beq $8, $31, label268
nop
label269:
jal jump128
lui $31, 0
ori $8, $8, 0xfffd
lui $31, 0xfffb
lui $8, 0xfffd
add $8, $8, $7
add $7, $7, $8
jal jump129
lui $1, 0xffff
ori $31, $7, 0xfffc
ori $8, $6, 0xfffa
ori $7, $6, 0xfffe
jal jump130
sw $31, 0($0)
lui $7, 0xfffd
ori $31, $7, 0xffff
nop
jal jump131
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump132
sw $31, 0($0)
lui $6, 0xfffd
ori $6, $8, 0xffff
beq $7, $8, label270
nop
label271:
beq $7, $31, label272
nop
label273:
ori $31, $8, 0xfffe
lui $31, 0xfffe
lui $6, 0xfffa
jal jump133
lui $1, 0xffff
nop
ori $6, $31, 0xfffc
sub $31, $7, $8
ori $31, $6, 0xfffa
beq $31, $31, label274
nop
label275:
beq $7, $31, label276
nop
label277:
jal jump134
lui $1, 0xffff
nop
sub $6, $31, $6
ori $7, $6, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
beq $27, $27, label278
nop
label279:
ori $29, $29, 0xfffd
sub $27, $29, $29
beq $31, $28, label280
nop
label281:
sub $31, $27, $27
add $31, $29, $28
add $31, $28, $28
add $28, $27, $27
ori $31, $29, 0xfffc
lui $31, 0xfffe
add $28, $28, $27
add $31, $28, $31
beq $31, $28, label282
nop
label283:
ori $28, $27, 0xfffe
lui $28, 0xfffe
sub $28, $31, $28
sub $31, $29, $29
sub $29, $27, $31
beq $28, $27, label284
nop
label285:
add $29, $29, $31
lui $31, 0xfffc
add $27, $28, $31
add $27, $27, $27
beq $31, $31, label286
nop
label287:
add $28, $29, $28
add $27, $28, $31
add $29, $31, $29
lui $31, 0xffff
jal jump137
lui $31, 0
nop
nop
ori $27, $29, 0xfffe
nop
jal jump138
lui $31, 0
jal jump139
lui $31, 0
nop
beq $31, $31, label288
ori $29, $31, 0xffff
label289:
ori $28, $27, 0xfffb
ori $27, $29, 0xfffb
lui $27, 0xfffa
jal jump140
lui $1, 0xffff
beq $31, $28, label290
nop
label291:
add $29, $31, $29
sub $27, $28, $29
sub $29, $27, $29
lui $29, 0xfffb
add $27, $31, $29
ori $28, $31, 0xfffb
jal jump141
sw $31, 0($0)
lui $28, 0xfffe
lui $22, 0xfffb
lui $22, 0xffff
ori $22, $24, 0xfffc
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
lui $24, 0xfffe
jal jump144
lui $1, 0xffff
lui $23, 0xffff
ori $24, $31, 0xfffa
add $22, $24, $23
sub $31, $24, $23
ori $23, $23, 0xffff
jal jump145
lui $1, 0xffff
lui $23, 0xfffb
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
sub $23, $23, $24
jal jump148
lui $1, 0xffff
add $22, $23, $23
sub $31, $24, $24
add $22, $23, $22
ori $31, $23, 0xfffb
jal jump149
lui $1, 0xffff
lui $24, 0xffff
sub $31, $31, $31
beq $22, $31, label292
nop
label293:
jal jump150
lui $1, 0xffff
sub $31, $23, $24
nop
beq $31, $31, label294
nop
label295:
jal jump151
lui $1, 0xffff
sub $22, $31, $24
sub $31, $31, $31
nop
beq $23, $23, label296
nop
label297:
beq $24, $23, label298
nop
label299:
beq $23, $31, label300
nop
label301:
sub $24, $24, $31
lui $24, 0xfffe
jal jump152
sw $31, 0($0)
nop
beq $31, $31, label302
nop
label303:
jal jump153
lui $31, 0
sub $22, $22, $23
ori $22, $31, 0xfffa
beq $23, $23, label304
lui $31, 0xfffb
label305:
add $22, $24, $22
ori $22, $31, 0xfffd
sub $23, $22, $22
ori $31, $31, 0xfffd
sub $7, $6, $31
beq $6, $7, label306
nop
label307:
ori $5, $6, 0xfffc
beq $5, $31, label308
nop
label309:
ori $6, $7, 0xffff
sub $31, $7, $6
beq $7, $7, label310
nop
label311:
sub $5, $7, $7
jal jump154
lui $31, 0
add $31, $31, $7
ori $6, $5, 0xfffd
lui $7, 0xfffe
add $31, $6, $6
add $5, $7, $31
beq $6, $31, label312
nop
label313:
beq $7, $5, label314
nop
label315:
sub $6, $7, $31
sub $5, $6, $6
ori $5, $5, 0xffff
sub $5, $5, $5
sub $31, $31, $5
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
sub $31, $6, $6
beq $6, $5, label316
nop
label317:
jal jump158
lui $1, 0xffff
nop
lui $6, 0xfffd
ori $6, $31, 0xfffb
jal jump159
lui $31, 0
nop
lui $6, 0xffff
beq $6, $7, label318
nop
label319:
beq $5, $7, label320
nop
label321:
sub $5, $5, $6
beq $31, $31, label322
lw $5, 3752($31)
label323:
jal jump160
lui $31, 0
ori $7, $7, 0xfffe
lui $31, 0xfffa
nop
ori $31, $5, 0xfffc
ori $5, $31, 0xfffc
jal jump161
lui $1, 0xffff
beq $5, $31, label324
nop
label325:
ori $31, $6, 0xfffa
add $7, $6, $31
lui $6, 0xfffe
beq $7, $5, label326
nop
label327:
beq $31, $6, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $31, $22, label1
nop
label2:
beq $21, $21, label3
nop
label4:
beq $20, $20, label5
nop
jump0:
lw $31, 0($0)
jr $31
nop
label6:
beq $21, $20, label7
nop
jump1:
ori $31, $31, 12376
jr $31
lui $21, 0xfffc
label8:
beq $20, $22, label9
nop
label10:
beq $20, $21, label11
nop
label12:
beq $20, $21, label13
nop
label14:
beq $21, $20, label15
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffe
label16:
beq $22, $21, label17
nop
label18:
beq $20, $20, label19
lui $21, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label20:
beq $31, $24, label21
nop
label22:
beq $24, $31, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump6:
ori $31, $31, 12604
jr $31
sub $31, $31, $25
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump9:
ori $31, $31, 12640
jr $31
lui $24, 0xfffd
label24:
beq $31, $25, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label26:
beq $24, $25, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
label28:
beq $25, $31, label29
nop
label30:
beq $24, $31, label31
nop
label32:
beq $31, $26, label33
nop
label34:
beq $24, $31, label35
nop
jump12:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label36:
beq $31, $31, label37
lw $0, -9856($31)
label38:
beq $31, $2, label39
nop
label40:
beq $2, $31, label41
nop
jump14:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label42:
beq $0, $2, label43
nop
label44:
beq $2, $2, label45
nop
jump15:
ori $31, $31, 12920
jr $31
sw $31, 10640($0)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 3360($0)
jump17:
ori $31, $31, 12972
jr $31
add $0, $2, $0
jump18:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label46:
beq $2, $2, label47
ori $0, $2, 0xfffa
jump19:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label48:
beq $2, $31, label49
nop
label50:
beq $2, $2, label51
nop
label52:
beq $2, $2, label53
nop
label54:
beq $31, $22, label55
nop
label56:
beq $21, $21, label57
add $22, $21, $21
jump20:
ori $31, $31, 13136
jr $31
nop
jump21:
ori $31, $31, 13144
jr $31
nop
jump22:
ori $31, $31, 13160
jr $31
sub $21, $21, $31
label58:
beq $20, $20, label59
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13192
jr $31
ori $31, $20, 0xfffe
label60:
beq $31, $21, label61
nop
label62:
beq $31, $31, label63
sub $20, $31, $31
label64:
beq $22, $22, label65
add $20, $22, $22
label66:
beq $31, $22, label67
lw $21, 5888($31)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label68:
beq $22, $31, label69
nop
jump26:
ori $31, $31, 13288
jr $31
sub $20, $20, $22
jump27:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump28:
ori $31, $31, 13328
jr $31
ori $22, $31, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 8136($25)
label70:
beq $31, $24, label71
nop
label72:
beq $25, $24, label73
nop
label74:
beq $24, $31, label75
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump31:
ori $31, $31, 13404
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label76:
beq $26, $25, label77
nop
jump33:
ori $31, $31, 13464
jr $31
sub $25, $26, $25
label78:
beq $24, $31, label79
nop
jump34:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
label80:
beq $24, $24, label81
sub $31, $24, $24
label82:
beq $26, $24, label83
nop
jump35:
ori $31, $31, 13524
jr $31
add $26, $24, $25
jump36:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump37:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump38:
ori $31, $31, 13560
jr $31
ori $24, $24, 0xfffc
label84:
beq $26, $31, label85
nop
jump39:
ori $31, $31, 13604
jr $31
ori $25, $24, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label86:
beq $9, $9, label87
add $8, $9, $9
label88:
beq $9, $31, label89
nop
jump42:
ori $31, $31, 13692
jr $31
lui $31, 0xfffc
jump43:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label90:
beq $8, $10, label91
nop
jump44:
lw $31, 0($0)
jr $31
sub $8, $8, $9
label92:
beq $9, $9, label93
nop
label94:
beq $8, $9, label95
nop
label96:
beq $10, $8, label97
nop
label98:
beq $9, $10, label99
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump46:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label100:
beq $31, $10, label101
nop
label102:
beq $31, $9, label103
nop
label104:
beq $10, $8, label105
nop
jump47:
lw $31, 0($0)
jr $31
lw $31, 6564($10)
jump48:
lw $31, 0($0)
jr $31
lw $31, 3224($10)
jump49:
lw $31, 0($0)
jr $31
add $31, $31, $23
jump50:
lw $31, 0($0)
jr $31
add $24, $31, $31
label106:
beq $31, $23, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label108:
beq $23, $31, label109
nop
label110:
beq $23, $24, label111
nop
label112:
beq $23, $23, label113
lw $25, 8288($23)
label114:
beq $31, $31, label115
sub $24, $31, $31
jump54:
ori $31, $31, 14040
jr $31
sw $23, -12708($25)
jump55:
ori $31, $31, 14060
jr $31
lw $31, -2524($25)
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump58:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump59:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label116:
beq $25, $25, label117
sub $23, $25, $25
jump60:
ori $31, $31, 14120
jr $31
ori $23, $31, 0xfffa
label118:
beq $24, $25, label119
nop
jump61:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label120:
beq $23, $23, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump63:
ori $31, $31, 14196
jr $31
sub $31, $31, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label122:
beq $16, $14, label123
nop
label124:
beq $31, $14, label125
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $14
label126:
beq $31, $15, label127
nop
label128:
beq $31, $31, label129
ori $16, $31, 0xfffb
jump69:
lw $31, 0($0)
jr $31
add $16, $14, $15
label130:
beq $15, $16, label131
nop
jump70:
ori $31, $31, 14416
jr $31
sub $15, $16, $14
label132:
beq $14, $31, label133
nop
label134:
beq $15, $13, label135
nop
label136:
beq $15, $14, label137
nop
jump71:
ori $31, $31, 14500
jr $31
ori $15, $13, 0xffff
label138:
beq $15, $15, label139
lui $13, 0xfffe
jump72:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump73:
lw $31, 0($0)
jr $31
nop
label140:
beq $15, $13, label141
nop
label142:
beq $31, $31, label143
nop
label144:
beq $31, $15, label145
nop
label146:
beq $31, $14, label147
nop
label148:
beq $14, $13, label149
nop
jump74:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label150:
beq $31, $14, label151
nop
label152:
beq $15, $14, label153
nop
jump75:
ori $31, $31, 14660
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14740
jr $31
sub $12, $11, $31
jump78:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump79:
ori $31, $31, 14776
jr $31
lui $11, 0xfffb
label154:
beq $10, $10, label155
add $12, $10, $10
label156:
beq $11, $10, label157
nop
jump80:
ori $31, $31, 14824
jr $31
lui $10, 0xfffe
jump81:
ori $31, $31, 14836
jr $31
nop
jump82:
ori $31, $31, 14844
jr $31
ori $12, $31, 0xfffd
label158:
beq $12, $11, label159
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label160:
beq $11, $10, label161
nop
label162:
beq $11, $11, label163
nop
label164:
beq $12, $10, label165
nop
label166:
beq $31, $31, label167
sub $10, $31, $31
label168:
beq $31, $12, label169
nop
label170:
beq $10, $31, label171
nop
jump84:
ori $31, $31, 14964
jr $31
add $11, $12, $10
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label172:
beq $0, $31, label173
nop
label174:
beq $2, $31, label175
nop
jump86:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label176:
beq $0, $2, label177
nop
label178:
beq $31, $2, label179
nop
label180:
beq $2, $0, label181
nop
jump87:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
label182:
beq $0, $0, label183
sw $0, 6524($0)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump89:
ori $31, $31, 15196
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump91:
lw $31, 0($0)
jr $31
add $31, $7, $7
label184:
beq $8, $8, label185
add $31, $8, $8
jump92:
lw $31, 0($0)
jr $31
add $7, $31, $8
label186:
beq $8, $31, label187
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label188:
beq $8, $31, label189
nop
jump94:
ori $31, $31, 15336
jr $31
nop
jump95:
ori $31, $31, 15356
jr $31
nop
label190:
beq $7, $6, label191
nop
jump96:
ori $31, $31, 15376
jr $31
ori $31, $7, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label192:
beq $6, $8, label193
nop
label194:
beq $31, $6, label195
nop
jump98:
ori $31, $31, 15440
jr $31
ori $8, $8, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label196:
beq $6, $6, label197
add $7, $6, $6
jump101:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label198:
beq $6, $8, label199
nop
label200:
beq $8, $7, label201
nop
label202:
beq $7, $7, label203
ori $31, $7, 0xfffe
jump104:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
label204:
beq $31, $6, label205
nop
jump105:
ori $31, $31, 15616
jr $31
nop
label206:
beq $31, $31, label207
lui $7, 0xfffd
label208:
beq $8, $6, label209
nop
label210:
beq $8, $7, label211
nop
label212:
beq $7, $6, label213
nop
label214:
beq $7, $7, label215
nop
jump106:
ori $31, $31, 15712
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $2, $0, label217
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump110:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label218:
beq $2, $2, label219
nop
label220:
beq $2, $0, label221
nop
label222:
beq $0, $2, label223
nop
label224:
beq $2, $31, label225
nop
label226:
beq $2, $31, label227
nop
jump111:
ori $31, $31, 15944
jr $31
nop
jump112:
ori $31, $31, 15952
jr $31
sw $2, 3536($0)
jump113:
ori $31, $31, 15972
jr $31
ori $0, $2, 0xfffb
label228:
beq $0, $2, label229
add $31, $0, $2
label230:
beq $2, $0, label231
ori $31, $2, 0xffff
jump114:
ori $31, $31, 16032
jr $31
ori $31, $20, 0xfffe
label232:
beq $18, $31, label233
sub $20, $18, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4388($20)
jump116:
ori $31, $31, 16068
jr $31
lui $20, 0xfffe
label234:
beq $18, $18, label235
nop
label236:
beq $19, $20, label237
nop
label238:
beq $19, $31, label239
nop
label240:
beq $31, $18, label241
nop
label242:
beq $19, $19, label243
add $31, $19, $19
label244:
beq $18, $18, label245
sub $19, $18, $18
label246:
beq $18, $20, label247
nop
jump117:
ori $31, $31, 16176
jr $31
nop
label248:
beq $31, $18, label249
nop
label250:
beq $19, $31, label251
nop
label252:
beq $19, $18, label253
nop
label254:
beq $20, $20, label255
sub $31, $20, $20
jump118:
ori $31, $31, 16228
jr $31
ori $20, $20, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 2160($19)
jump120:
ori $31, $31, 16288
jr $31
nop
label256:
beq $18, $17, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16328
jr $31
lw $18, 2176($18)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $19, $31, label259
nop
label260:
beq $17, $19, label261
nop
label262:
beq $19, $19, label263
ori $17, $19, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xffff
jump126:
ori $31, $31, 16420
jr $31
sub $17, $18, $31
label264:
beq $18, $17, label265
nop
label266:
beq $31, $18, label267
nop
jump127:
lw $31, 0($0)
jr $31
sub $17, $19, $17
label268:
beq $8, $31, label269
nop
jump128:
ori $31, $31, 16592
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
jump130:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump132:
lw $31, 0($0)
jr $31
nop
label270:
beq $7, $8, label271
nop
label272:
beq $7, $31, label273
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $31, label275
nop
label276:
beq $7, $31, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump135:
lw $31, 0($0)
jr $31
add $6, $6, $8
jump136:
ori $31, $31, 16788
jr $31
sw $8, 3784($8)
label278:
beq $27, $27, label279
nop
label280:
beq $31, $28, label281
nop
label282:
beq $31, $28, label283
nop
label284:
beq $28, $27, label285
nop
label286:
beq $31, $31, label287
add $27, $31, $31
jump137:
ori $31, $31, 16928
jr $31
lui $28, 0xfffe
jump138:
ori $31, $31, 16952
jr $31
nop
jump139:
ori $31, $31, 16960
jr $31
nop
label288:
beq $31, $31, label289
add $29, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $28, label291
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17056
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump147:
ori $31, $31, 17124
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label292:
beq $22, $31, label293
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
label294:
beq $31, $31, label295
ori $23, $31, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $23, $23, label297
lui $22, 0xfffb
label298:
beq $24, $23, label299
nop
label300:
beq $23, $31, label301
nop
jump152:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label302:
beq $31, $31, label303
nop
jump153:
ori $31, $31, 17280
jr $31
nop
label304:
beq $23, $23, label305
add $31, $23, $23
label306:
beq $6, $7, label307
nop
label308:
beq $5, $31, label309
nop
label310:
beq $7, $7, label311
add $5, $7, $7
jump154:
ori $31, $31, 17364
jr $31
sub $5, $6, $7
label312:
beq $6, $31, label313
nop
label314:
beq $7, $5, label315
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 896($5)
jump156:
ori $31, $31, 17436
jr $31
lui $31, 0xfffa
jump157:
lw $31, 0($0)
jr $31
sw $31, 8108($5)
label316:
beq $6, $5, label317
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump159:
ori $31, $31, 17484
jr $31
ori $7, $6, 0xfffe
label318:
beq $6, $7, label319
nop
label320:
beq $5, $7, label321
nop
label322:
beq $31, $31, label323
sub $5, $31, $31
jump160:
ori $31, $31, 17528
jr $31
add $6, $6, $7
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label324:
beq $5, $31, label325
nop
label326:
beq $7, $5, label327
nop
label328:
beq $31, $6, label329
nop
end:
