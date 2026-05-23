lui $0, 0x79af
ori $0, $0, 0x529f
lui $1, 0x1519
ori $1, $1, 0x76ba
lui $2, 0x3df3
ori $2, $2, 0xcc46
lui $3, 0xcc2b
ori $3, $3, 0x3f2c
lui $4, 0x8cd1
ori $4, $4, 0xef12
lui $5, 0x1855
ori $5, $5, 0x9784
lui $6, 0xfc0e
ori $6, $6, 0xbc12
lui $7, 0x31f4
ori $7, $7, 0x14c5
lui $8, 0x1733
ori $8, $8, 0x8044
lui $9, 0x80ba
ori $9, $9, 0x5199
lui $10, 0x4dba
ori $10, $10, 0x1143
lui $11, 0x4f2d
ori $11, $11, 0xfd06
lui $12, 0x66ec
ori $12, $12, 0x8de6
lui $13, 0x1999
ori $13, $13, 0x91db
lui $14, 0x60f
ori $14, $14, 0x7877
lui $15, 0xf2b8
ori $15, $15, 0x404c
lui $16, 0x2ceb
ori $16, $16, 0xa073
lui $17, 0xef77
ori $17, $17, 0xea9b
lui $18, 0x7503
ori $18, $18, 0x68a9
lui $19, 0x6863
ori $19, $19, 0x84dc
lui $20, 0x9307
ori $20, $20, 0xc29c
lui $21, 0x656a
ori $21, $21, 0x467a
lui $22, 0xf61b
ori $22, $22, 0x6832
lui $23, 0xd668
ori $23, $23, 0x76ec
lui $24, 0x243d
ori $24, $24, 0xf3ad
lui $25, 0xbe4a
ori $25, $25, 0xd184
lui $26, 0x7301
ori $26, $26, 0xfb0f
lui $27, 0x994e
ori $27, $27, 0xdfe4
lui $28, 0x2470
ori $28, $28, 0x4ad1
lui $29, 0x3150
ori $29, $29, 0xe3d9
lui $30, 0x3780
ori $30, $30, 0x4947
lui $31, 0x445e
ori $31, $31, 0xbef
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
add $18, $16, $16
jal jump2
lui $1, 0xffff
beq $17, $16, label0
nop
label1:
ori $17, $17, 0xfffd
ori $31, $17, 0xfffd
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
lui $31, 0xfffc
ori $17, $17, 0xfffb
add $16, $16, $17
jal jump5
lui $1, 0xffff
lui $31, 0xffff
add $18, $31, $17
sub $31, $16, $16
jal jump6
lui $31, 0
ori $31, $16, 0xfffb
add $17, $31, $16
ori $17, $16, 0xfffe
beq $31, $16, label2
nop
label3:
ori $17, $18, 0xfffc
sub $16, $31, $18
beq $17, $16, label4
nop
label5:
lui $17, 0xfffc
lui $18, 0xfffb
ori $16, $31, 0xfffa
lui $31, 0xffff
add $17, $18, $31
sub $17, $16, $18
jal jump7
lui $31, 0
ori $18, $17, 0xfffc
lui $16, 0xfffd
nop
ori $16, $18, 0xfffa
ori $17, $17, 0xfffd
beq $18, $31, label6
nop
label7:
sub $17, $31, $16
sub $31, $18, $18
sub $16, $16, $18
lui $16, 0xfffa
lui $18, 0xfffd
sub $18, $31, $31
lui $16, 0xfffb
beq $17, $18, label8
nop
label9:
nop
nop
beq $18, $17, label10
nop
label11:
nop
sub $16, $16, $17
beq $21, $22, label12
nop
label13:
jal jump8
lui $1, 0xffff
beq $20, $31, label14
nop
label15:
sub $21, $21, $20
add $22, $20, $31
lui $31, 0xffff
ori $31, $21, 0xfffd
add $21, $20, $21
lui $31, 0xfffb
add $20, $22, $21
nop
nop
add $31, $21, $21
ori $21, $21, 0xfffd
sub $20, $21, $31
jal jump9
sw $31, 0($0)
ori $21, $20, 0xfffb
sub $22, $22, $21
add $21, $20, $22
add $31, $22, $20
sub $22, $21, $20
ori $21, $31, 0xfffe
add $20, $31, $31
beq $20, $31, label16
nop
label17:
nop
ori $21, $21, 0xfffa
jal jump10
lui $31, 0
ori $31, $22, 0xfffb
sub $22, $31, $21
lui $31, 0xfffc
sub $21, $21, $31
jal jump11
lui $1, 0xffff
add $20, $22, $21
sub $21, $21, $20
beq $22, $21, label18
nop
label19:
sub $31, $22, $21
nop
ori $22, $31, 0xfffb
ori $22, $21, 0xfffd
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
add $21, $21, $20
nop
sub $22, $22, $20
nop
ori $21, $20, 0xfffa
add $31, $31, $20
sub $21, $20, $20
ori $22, $31, 0xfffd
nop
beq $13, $13, label20
nop
label21:
jal jump14
lui $1, 0xffff
sub $14, $12, $14
jal jump15
sw $31, 0($0)
sub $31, $14, $13
jal jump16
lui $1, 0xffff
beq $13, $31, label22
nop
label23:
sub $31, $13, $13
nop
nop
sub $12, $12, $31
lui $31, 0xfffa
add $31, $31, $31
ori $12, $13, 0xfffa
beq $14, $12, label24
nop
label25:
sub $14, $12, $14
lui $14, 0xfffe
sub $31, $13, $31
lui $31, 0xfffe
add $31, $14, $13
add $14, $31, $12
beq $14, $12, label26
nop
label27:
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
sub $12, $14, $14
sub $12, $31, $12
sub $14, $14, $13
add $13, $13, $14
jal jump19
sw $31, 0($0)
beq $14, $12, label28
nop
label29:
add $14, $12, $12
sub $13, $14, $12
add $14, $31, $12
jal jump20
lui $31, 0
add $14, $13, $14
beq $12, $31, label30
nop
label31:
jal jump21
lui $31, 0
add $12, $14, $13
add $12, $14, $13
ori $31, $14, 0xffff
sub $12, $12, $14
jal jump22
sw $31, 0($0)
add $14, $13, $12
lui $14, 0xfffd
beq $31, $14, label32
nop
label33:
nop
sub $31, $31, $14
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $17, $31, 0xfffc
nop
nop
beq $17, $31, label34
nop
label35:
lui $31, 0xfffc
jal jump26
lui $31, 0
sub $17, $31, $18
beq $17, $17, label36
nop
label37:
sub $31, $18, $16
lui $16, 0xfffb
jal jump27
lui $31, 0
beq $31, $31, label38
nop
label39:
sub $31, $31, $16
lui $17, 0xffff
ori $31, $16, 0xfffc
jal jump28
lui $31, 0
add $18, $31, $16
nop
lui $17, 0xfffa
beq $31, $17, label40
nop
label41:
beq $18, $16, label42
lui $31, 0xfffe
label43:
jal jump29
sw $31, 0($0)
beq $18, $18, label44
add $17, $18, $18
label45:
lui $17, 0xfffb
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $31, 0xffff
jal jump32
lui $1, 0xffff
lui $31, 0xfffb
nop
ori $31, $16, 0xfffb
nop
add $18, $18, $31
add $18, $18, $31
ori $18, $31, 0xfffd
beq $17, $17, label46
nop
label47:
sub $31, $31, $16
beq $31, $31, label48
ori $17, $31, 0xfffd
label49:
add $18, $31, $16
add $16, $16, $18
add $31, $31, $16
ori $17, $17, 0xfffc
jal jump33
sw $31, 0($0)
add $31, $16, $18
sub $17, $17, $17
ori $17, $17, 0xfffd
sub $31, $16, $16
sub $18, $16, $16
sub $31, $16, $16
beq $18, $31, label50
lui $16, 0xfffe
label51:
nop
beq $6, $6, label52
nop
label53:
sub $4, $31, $4
beq $4, $5, label54
nop
label55:
add $4, $5, $4
add $31, $4, $4
sub $6, $31, $6
beq $4, $31, label56
nop
label57:
nop
jal jump34
lui $31, 0
nop
sub $5, $31, $31
sub $31, $4, $6
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
ori $4, $31, 0xfffc
sub $31, $6, $6
beq $6, $31, label58
nop
label59:
ori $5, $5, 0xffff
jal jump37
lui $31, 0
ori $31, $4, 0xfffd
add $6, $6, $5
ori $31, $31, 0xfffa
lui $4, 0xffff
sub $4, $31, $6
ori $6, $5, 0xffff
sub $31, $6, $31
nop
jal jump38
sw $31, 0($0)
ori $5, $6, 0xffff
ori $6, $4, 0xfffd
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
lui $31, 0xffff
add $4, $5, $5
lui $31, 0xfffb
beq $6, $4, label60
nop
label61:
nop
beq $6, $4, label62
nop
label63:
nop
lui $5, 0xfffe
beq $4, $5, label64
nop
label65:
add $6, $4, $31
nop
beq $31, $6, label66
nop
label67:
sub $5, $4, $4
beq $4, $6, label68
nop
label69:
jal jump42
lui $31, 0
add $19, $18, $19
sub $17, $31, $31
sub $18, $18, $17
beq $18, $17, label70
nop
label71:
sub $31, $31, $19
add $31, $31, $17
sub $18, $18, $17
jal jump43
lui $1, 0xffff
ori $31, $18, 0xffff
nop
sub $17, $18, $17
add $17, $31, $19
add $19, $18, $31
nop
nop
sub $31, $31, $19
beq $17, $18, label72
nop
label73:
beq $31, $19, label74
nop
label75:
beq $18, $17, label76
nop
label77:
sub $19, $18, $31
add $31, $31, $17
sub $19, $31, $19
ori $31, $31, 0xffff
sub $17, $19, $31
nop
sub $19, $31, $17
ori $19, $31, 0xfffe
ori $19, $31, 0xfffd
jal jump44
lui $31, 0
sub $18, $19, $31
ori $19, $18, 0xfffc
add $17, $31, $18
add $31, $19, $19
beq $18, $18, label78
sub $31, $18, $18
label79:
nop
add $31, $18, $18
beq $19, $17, label80
nop
label81:
ori $31, $19, 0xfffc
jal jump45
lui $31, 0
lui $19, 0xfffb
beq $18, $19, label82
nop
label83:
lui $18, 0xfffb
beq $31, $17, label84
nop
label85:
add $19, $19, $31
add $18, $19, $18
add $17, $19, $31
sub $18, $17, $18
ori $17, $31, 0xfffa
jal jump46
lui $1, 0xffff
ori $17, $31, 0xfffe
lui $24, 0xfffc
nop
lui $25, 0xfffa
add $24, $24, $24
nop
nop
nop
lui $23, 0xfffe
beq $24, $23, label86
nop
label87:
nop
ori $31, $24, 0xfffd
lui $24, 0xffff
ori $31, $23, 0xfffb
ori $23, $24, 0xfffe
jal jump47
lui $31, 0
ori $25, $24, 0xfffe
sub $24, $25, $25
nop
ori $25, $23, 0xffff
beq $31, $24, label88
add $25, $31, $24
label89:
ori $24, $23, 0xfffb
jal jump48
lui $1, 0xffff
ori $31, $25, 0xfffc
jal jump49
lui $31, 0
add $23, $31, $24
ori $23, $24, 0xfffc
beq $25, $31, label90
nop
label91:
lui $25, 0xfffe
jal jump50
lui $1, 0xffff
beq $25, $24, label92
nop
label93:
add $24, $25, $23
beq $23, $24, label94
nop
label95:
lui $25, 0xffff
add $23, $23, $25
beq $31, $23, label96
nop
label97:
lui $23, 0xfffa
add $24, $31, $23
sub $23, $31, $31
sub $23, $25, $24
lui $24, 0xfffc
sub $25, $25, $23
jal jump51
lui $1, 0xffff
add $31, $23, $23
lui $24, 0xfffd
jal jump52
sw $31, 0($0)
add $25, $31, $25
sub $31, $31, $23
jal jump53
lui $1, 0xffff
ori $25, $25, 0xfffa
lui $24, 0xfffb
beq $31, $15, label98
nop
label99:
lui $16, 0xfffd
ori $15, $16, 0xfffe
jal jump54
lui $1, 0xffff
ori $17, $15, 0xfffc
sub $16, $31, $31
jal jump55
lui $31, 0
beq $17, $31, label100
sw $31, 532($17)
label101:
add $31, $15, $17
jal jump56
lui $31, 0
sub $16, $31, $15
add $15, $31, $17
beq $17, $31, label102
sub $16, $17, $31
label103:
ori $17, $16, 0xfffa
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
ori $15, $31, 0xffff
jal jump60
sw $31, 0($0)
ori $16, $15, 0xfffb
ori $16, $31, 0xfffd
sub $17, $16, $31
add $15, $16, $15
beq $15, $15, label104
add $17, $15, $15
label105:
beq $31, $15, label106
nop
label107:
jal jump61
sw $31, 0($0)
beq $17, $31, label108
nop
label109:
nop
nop
jal jump62
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $16, 0xfffe
lui $15, 0xfffa
nop
add $17, $17, $15
sub $15, $15, $15
beq $15, $17, label110
nop
label111:
beq $15, $17, label112
nop
label113:
beq $17, $31, label114
nop
label115:
add $17, $15, $16
ori $16, $31, 0xfffd
jal jump63
lui $1, 0xffff
nop
nop
beq $16, $16, label116
ori $15, $16, 0xfffb
label117:
beq $17, $31, label118
nop
label119:
beq $31, $17, label120
nop
label121:
sub $15, $15, $31
add $17, $15, $31
beq $16, $15, label122
nop
label123:
add $3, $3, $31
beq $31, $31, label124
lui $2, 0xfffb
label125:
jal jump64
sw $31, 0($0)
beq $3, $3, label126
add $4, $3, $3
label127:
lui $3, 0xfffa
beq $2, $4, label128
nop
label129:
sub $2, $4, $4
lui $3, 0xfffd
jal jump65
lui $1, 0xffff
beq $3, $4, label130
nop
label131:
add $3, $3, $31
nop
jal jump66
lui $1, 0xffff
beq $31, $3, label132
nop
label133:
ori $4, $4, 0xfffe
ori $3, $2, 0xfffd
add $31, $3, $31
lui $31, 0xfffd
sub $4, $3, $2
nop
sub $2, $4, $31
lui $4, 0xfffb
beq $2, $31, label134
nop
label135:
nop
sub $4, $3, $2
lui $3, 0xffff
jal jump67
sw $31, 0($0)
beq $31, $3, label136
nop
label137:
jal jump68
lui $1, 0xffff
add $31, $3, $4
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
lui $4, 0xffff
ori $4, $3, 0xfffb
ori $4, $3, 0xfffa
sub $31, $4, $31
jal jump71
lui $1, 0xffff
ori $3, $2, 0xfffc
beq $3, $3, label138
sub $4, $3, $3
label139:
jal jump72
sw $31, 0($0)
nop
sub $2, $2, $31
jal jump73
sw $31, 0($0)
ori $4, $31, 0xfffe
beq $2, $3, label140
nop
label141:
ori $2, $2, 0xfffa
add $2, $4, $3
ori $31, $31, 0xfffe
jal jump74
lui $31, 0
ori $2, $31, 0xfffa
sub $22, $22, $20
lui $22, 0xfffe
sub $20, $20, $22
sub $31, $31, $21
sub $22, $21, $22
lui $22, 0xfffd
jal jump75
lui $31, 0
beq $31, $31, label142
lui $21, 0xfffa
label143:
sub $21, $31, $31
nop
jal jump76
lui $31, 0
beq $20, $20, label144
nop
label145:
ori $22, $22, 0xfffd
sub $21, $31, $21
nop
sub $20, $22, $31
ori $20, $20, 0xfffd
add $21, $31, $22
ori $21, $20, 0xfffd
beq $22, $31, label146
nop
label147:
beq $21, $21, label148
sub $31, $21, $21
label149:
ori $22, $22, 0xffff
ori $31, $31, 0xffff
jal jump77
lui $31, 0
add $31, $21, $31
sub $20, $31, $22
lui $31, 0xfffa
sub $31, $31, $21
sub $20, $31, $20
jal jump78
lui $31, 0
lui $20, 0xfffe
nop
beq $20, $22, label150
nop
label151:
jal jump79
sw $31, 0($0)
nop
sub $20, $20, $22
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
ori $20, $22, 0xfffd
lui $20, 0xfffc
jal jump83
lui $1, 0xffff
lui $21, 0xfffb
beq $22, $21, label152
nop
label153:
add $22, $21, $21
sub $31, $22, $21
beq $21, $20, label154
nop
label155:
add $31, $20, $22
add $22, $31, $20
ori $20, $31, 0xffff
sub $31, $6, $7
nop
beq $7, $6, label156
nop
label157:
jal jump84
lui $31, 0
ori $6, $31, 0xfffb
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $6, $6, label158
ori $31, $6, 0xfffb
label159:
beq $8, $6, label160
nop
label161:
sub $7, $7, $7
jal jump87
lui $1, 0xffff
sub $8, $7, $7
nop
nop
lui $7, 0xfffa
nop
nop
jal jump88
sw $31, 0($0)
add $6, $8, $7
ori $31, $7, 0xfffc
sub $31, $8, $7
sub $31, $6, $7
add $31, $31, $6
add $31, $8, $7
beq $31, $31, label162
add $7, $31, $31
label163:
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
lui $7, 0xfffe
jal jump91
sw $31, 0($0)
beq $7, $8, label164
nop
label165:
beq $6, $31, label166
nop
label167:
add $7, $31, $7
jal jump92
lui $31, 0
add $7, $8, $6
beq $8, $31, label168
nop
label169:
nop
ori $7, $6, 0xfffa
sub $7, $7, $6
add $31, $8, $7
nop
lui $7, 0xfffd
beq $7, $7, label170
lui $6, 0xffff
label171:
sub $8, $6, $6
nop
beq $8, $31, label172
nop
label173:
lui $6, 0xffff
nop
nop
nop
ori $6, $31, 0xffff
ori $13, $14, 0xfffb
sub $15, $15, $15
beq $15, $14, label174
nop
label175:
beq $14, $15, label176
nop
label177:
nop
ori $15, $14, 0xffff
add $14, $15, $31
sub $14, $14, $31
jal jump93
lui $1, 0xffff
beq $31, $31, label178
lui $15, 0xfffd
label179:
jal jump94
lui $31, 0
sub $31, $15, $31
ori $13, $15, 0xfffd
add $13, $15, $13
lui $31, 0xfffb
jal jump95
lui $31, 0
ori $14, $31, 0xfffd
sub $31, $15, $31
jal jump96
lui $1, 0xffff
nop
ori $15, $15, 0xfffe
lui $13, 0xfffe
beq $31, $14, label180
nop
label181:
jal jump97
lui $1, 0xffff
nop
sub $15, $15, $15
beq $15, $14, label182
nop
label183:
jal jump98
lui $1, 0xffff
add $31, $14, $13
sub $15, $15, $14
sub $15, $31, $13
sub $13, $14, $15
ori $14, $31, 0xffff
beq $15, $14, label184
nop
label185:
sub $14, $14, $14
lui $14, 0xfffb
ori $14, $31, 0xfffc
jal jump99
lui $1, 0xffff
ori $13, $15, 0xfffc
sub $14, $13, $15
jal jump100
lui $1, 0xffff
beq $31, $13, label186
nop
label187:
ori $14, $14, 0xfffc
beq $13, $15, label188
ori $31, $13, 0xfffc
label189:
beq $14, $31, label190
nop
label191:
jal jump101
sw $31, 0($0)
nop
nop
sub $14, $14, $15
ori $14, $14, 0xfffb
beq $31, $11, label192
nop
label193:
beq $31, $10, label194
nop
label195:
add $11, $10, $31
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
sub $11, $10, $12
ori $12, $31, 0xfffe
sub $11, $10, $11
lui $10, 0xfffc
lui $12, 0xfffe
nop
lui $10, 0xfffa
beq $31, $12, label196
nop
label197:
jal jump104
sw $31, 0($0)
beq $11, $31, label198
nop
label199:
add $12, $12, $12
beq $10, $10, label200
nop
label201:
beq $12, $31, label202
nop
label203:
beq $31, $10, label204
nop
label205:
jal jump105
lui $1, 0xffff
lui $11, 0xfffd
beq $11, $12, label206
nop
label207:
add $12, $31, $11
sub $10, $11, $11
nop
beq $10, $10, label208
lui $31, 0xfffe
label209:
jal jump106
sw $31, 0($0)
beq $31, $10, label210
nop
label211:
add $10, $12, $31
nop
nop
lui $31, 0xfffb
lui $31, 0xfffe
lui $31, 0xffff
add $12, $12, $31
jal jump107
lui $1, 0xffff
ori $12, $12, 0xfffd
add $10, $10, $11
jal jump108
sw $31, 0($0)
nop
ori $11, $11, 0xfffc
beq $31, $11, label212
nop
label213:
jal jump109
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffe
ori $11, $31, 0xffff
sub $12, $11, $31
sub $10, $11, $11
jal jump110
lui $31, 0
beq $8, $9, label214
nop
label215:
jal jump111
lui $31, 0
nop
beq $31, $8, label216
nop
label217:
jal jump112
lui $31, 0
ori $9, $31, 0xffff
beq $9, $9, label218
add $31, $9, $9
label219:
beq $31, $8, label220
nop
label221:
beq $9, $31, label222
sub $7, $9, $31
label223:
ori $31, $8, 0xfffa
add $31, $7, $7
ori $31, $8, 0xffff
jal jump113
lui $1, 0xffff
ori $9, $31, 0xfffa
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
ori $7, $9, 0xfffc
add $31, $7, $7
ori $8, $9, 0xfffa
sub $9, $8, $31
add $31, $31, $9
lui $7, 0xfffb
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
beq $31, $7, label224
nop
label225:
nop
jal jump118
lui $31, 0
sub $7, $7, $9
beq $9, $9, label226
nop
label227:
lui $8, 0xfffa
sub $8, $8, $8
beq $8, $31, label228
add $9, $8, $31
label229:
nop
jal jump119
sw $31, 0($0)
ori $31, $7, 0xfffd
lui $8, 0xffff
ori $31, $7, 0xfffc
nop
ori $8, $9, 0xfffa
sub $9, $9, $7
ori $7, $8, 0xfffa
ori $7, $9, 0xfffc
ori $7, $9, 0xfffd
beq $8, $8, label230
add $9, $8, $8
label231:
sub $9, $8, $31
beq $31, $9, label232
nop
label233:
nop
add $9, $7, $9
beq $9, $8, label234
nop
label235:
lui $31, 0xfffd
lui $3, 0xfffb
sub $31, $31, $31
lui $3, 0xfffe
beq $2, $2, label236
nop
label237:
jal jump120
lui $31, 0
add $31, $2, $3
lui $3, 0xffff
jal jump121
sw $31, 0($0)
sub $4, $4, $31
beq $3, $4, label238
nop
label239:
add $31, $31, $4
sub $3, $3, $2
jal jump122
lui $31, 0
ori $4, $4, 0xfffe
sub $3, $3, $4
add $4, $4, $31
nop
beq $4, $31, label240
nop
label241:
nop
add $2, $31, $3
jal jump123
sw $31, 0($0)
beq $2, $31, label242
nop
label243:
lui $31, 0xfffc
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
lui $3, 0xfffd
ori $31, $2, 0xfffd
jal jump126
sw $31, 0($0)
beq $4, $4, label244
nop
label245:
sub $31, $4, $2
jal jump127
sw $31, 0($0)
ori $31, $3, 0xfffe
nop
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
sub $3, $2, $3
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
ori $3, $31, 0xfffe
jal jump132
lui $31, 0
ori $2, $2, 0xfffb
add $4, $4, $3
ori $2, $4, 0xfffc
add $4, $4, $31
add $4, $2, $2
add $4, $31, $3
sub $4, $2, $31
nop
beq $2, $31, label246
nop
label247:
beq $3, $31, label248
nop
label249:
lui $31, 0xfffa
beq $15, $13, label250
nop
label251:
nop
ori $15, $14, 0xfffe
sub $14, $13, $14
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
sub $31, $13, $14
lui $14, 0xfffa
beq $15, $31, label252
nop
label253:
ori $15, $14, 0xffff
ori $15, $15, 0xfffd
add $13, $31, $31
sub $13, $13, $14
ori $15, $13, 0xffff
add $31, $14, $31
add $13, $14, $15
ori $31, $13, 0xffff
add $14, $13, $31
lui $13, 0xfffc
ori $13, $13, 0xfffd
lui $31, 0xfffe
beq $15, $13, label254
nop
label255:
ori $13, $14, 0xfffb
nop
jal jump135
sw $31, 0($0)
sub $13, $14, $13
ori $13, $31, 0xffff
beq $31, $13, label256
nop
label257:
ori $14, $31, 0xfffc
add $13, $15, $31
jal jump136
lui $1, 0xffff
add $14, $13, $15
nop
ori $13, $13, 0xfffe
add $13, $15, $31
ori $14, $15, 0xfffe
add $31, $13, $15
jal jump137
lui $1, 0xffff
sub $31, $15, $15
jal jump138
lui $1, 0xffff
nop
nop
lui $15, 0xfffa
beq $31, $31, label258
add $14, $31, $31
label259:
sub $31, $31, $13
beq $31, $13, label260
nop
label261:
lui $15, 0xfffc
sub $31, $14, $31
add $31, $15, $13
lui $7, 0xfffd
sub $8, $8, $8
sub $31, $8, $7
beq $8, $8, label262
add $31, $8, $8
label263:
beq $31, $7, label264
nop
label265:
beq $31, $7, label266
nop
label267:
jal jump139
lui $31, 0
nop
ori $6, $8, 0xfffc
nop
nop
sub $8, $31, $8
sub $7, $6, $8
sub $6, $31, $6
lui $7, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
ori $7, $8, 0xffff
ori $8, $6, 0xfffa
ori $31, $7, 0xfffc
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $31, 0
lui $6, 0xfffa
beq $31, $31, label268
add $6, $31, $31
label269:
add $6, $8, $8
beq $7, $31, label270
nop
label271:
beq $8, $7, label272
nop
label273:
jal jump144
sw $31, 0($0)
sub $31, $7, $6
jal jump145
lui $1, 0xffff
add $8, $6, $8
ori $31, $7, 0xfffa
ori $31, $7, 0xfffe
lui $7, 0xfffb
jal jump146
sw $31, 0($0)
lui $31, 0xfffa
ori $6, $6, 0xfffe
add $8, $6, $6
lui $8, 0xfffc
ori $6, $31, 0xfffc
lui $7, 0xfffa
beq $31, $31, label274
nop
label275:
beq $31, $31, label276
nop
label277:
ori $31, $8, 0xfffa
sub $8, $8, $7
beq $6, $8, label278
nop
label279:
beq $31, $7, label280
nop
label281:
nop
beq $31, $8, label282
nop
label283:
jal jump147
sw $31, 0($0)
sub $31, $16, $31
beq $15, $15, label284
add $16, $15, $15
label285:
beq $16, $31, label286
nop
label287:
sub $14, $16, $16
lui $15, 0xfffb
beq $15, $31, label288
nop
label289:
jal jump148
lui $1, 0xffff
beq $15, $31, label290
nop
label291:
jal jump149
lui $31, 0
sub $15, $31, $15
lui $15, 0xfffd
beq $14, $15, label292
nop
label293:
beq $15, $16, label294
nop
label295:
ori $16, $16, 0xfffc
beq $31, $14, label296
sub $15, $31, $14
label297:
sub $31, $14, $31
nop
jal jump150
sw $31, 0($0)
lui $16, 0xfffe
sub $16, $16, $14
lui $14, 0xfffb
beq $16, $31, label298
nop
label299:
add $14, $14, $16
beq $14, $15, label300
nop
label301:
ori $14, $14, 0xffff
ori $15, $31, 0xfffa
jal jump151
lui $31, 0
beq $16, $31, label302
nop
label303:
ori $14, $31, 0xffff
ori $31, $14, 0xfffa
add $16, $14, $15
sub $15, $16, $31
add $14, $31, $14
ori $31, $16, 0xfffb
add $14, $31, $15
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
ori $16, $14, 0xfffe
ori $31, $15, 0xfffd
beq $14, $16, label304
nop
label305:
lui $15, 0xfffc
beq $14, $31, label306
nop
label307:
lui $16, 0xfffd
beq $31, $16, label308
nop
label309:
jal jump154
sw $31, 0($0)
ori $15, $31, 0xfffc
ori $14, $14, 0xffff
lui $31, 0xffff
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
sub $31, $22, $22
jal jump158
lui $31, 0
lui $20, 0xfffe
lui $20, 0xfffc
lui $20, 0xfffd
lui $20, 0xffff
nop
add $20, $20, $21
beq $20, $31, label310
nop
label311:
lui $21, 0xfffa
beq $22, $22, label312
nop
label313:
ori $20, $21, 0xfffa
ori $20, $20, 0xfffc
beq $21, $20, label314
nop
label315:
ori $21, $22, 0xfffe
lui $20, 0xfffa
ori $21, $31, 0xfffe
jal jump159
lui $31, 0
sub $22, $20, $21
add $21, $31, $20
sub $21, $20, $21
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
ori $21, $20, 0xfffa
ori $20, $21, 0xffff
ori $21, $22, 0xfffb
add $20, $21, $22
jal jump162
lui $31, 0
jal jump163
lui $31, 0
beq $20, $20, label316
nop
label317:
jal jump164
sw $31, 0($0)
beq $31, $31, label318
ori $22, $31, 0xfffc
label319:
beq $21, $20, label320
nop
label321:
jal jump165
sw $31, 0($0)
lui $20, 0xfffb
nop
jal jump166
lui $31, 0
nop
ori $22, $21, 0xfffa
beq $20, $20, label322
ori $22, $20, 0xfffe
label323:
lui $31, 0xfffc
nop
add $31, $31, $20
ori $20, $22, 0xfffd
add $31, $20, $21
ori $22, $22, 0xffff
lui $20, 0xfffb
jal jump167
lui $31, 0
nop
beq $15, $14, label324
nop
label325:
ori $15, $16, 0xfffe
sub $15, $31, $14
nop
lui $31, 0xfffd
ori $16, $16, 0xfffb
add $31, $16, $16
sub $31, $14, $15
sub $16, $16, $16
lui $16, 0xfffd
ori $15, $31, 0xfffe
sub $16, $16, $14
ori $14, $16, 0xfffa
jal jump168
lui $31, 0
add $16, $14, $16
add $15, $16, $31
nop
sub $14, $14, $15
nop
lui $15, 0xfffe
beq $16, $31, label326
nop
label327:
ori $15, $16, 0xfffa
lui $14, 0xfffa
lui $16, 0xfffa
jal jump169
lui $31, 0
beq $31, $31, label328
lui $14, 0xffff
label329:
nop
nop
nop
lui $15, 0xfffe
jal jump170
lui $1, 0xffff
lui $15, 0xfffd
lui $31, 0xfffd
nop
sub $14, $16, $31
sub $16, $15, $16
beq $14, $16, label330
nop
label331:
sub $31, $31, $14
add $15, $15, $16
ori $31, $16, 0xfffb
nop
sub $14, $14, $16
beq $14, $14, label332
nop
label333:
sub $14, $31, $31
ori $31, $16, 0xfffc
nop
add $16, $14, $16
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label0:
beq $17, $16, label1
nop
jump3:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump4:
ori $31, $31, 12344
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12384
jr $31
nop
label2:
beq $31, $16, label3
nop
label4:
beq $17, $16, label5
nop
jump7:
ori $31, $31, 12452
jr $31
nop
label6:
beq $18, $31, label7
nop
label8:
beq $17, $18, label9
nop
label10:
beq $18, $17, label11
nop
label12:
beq $21, $22, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label14:
beq $20, $31, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $20, $31, label17
nop
jump10:
ori $31, $31, 12672
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $22, $21, label19
nop
jump12:
ori $31, $31, 12736
jr $31
sub $31, $31, $20
jump13:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
label20:
beq $13, $13, label21
ori $31, $13, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label22:
beq $13, $31, label23
nop
label24:
beq $14, $12, label25
nop
label26:
beq $14, $12, label27
nop
jump17:
ori $31, $31, 12904
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label28:
beq $14, $12, label29
nop
jump20:
ori $31, $31, 12964
jr $31
lui $13, 0xfffd
label30:
beq $12, $31, label31
nop
jump21:
ori $31, $31, 12984
jr $31
add $12, $14, $14
jump22:
lw $31, 0($0)
jr $31
add $31, $12, $13
label32:
beq $31, $14, label33
nop
jump23:
ori $31, $31, 13040
jr $31
add $14, $13, $13
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label34:
beq $17, $31, label35
nop
jump26:
ori $31, $31, 13088
jr $31
sub $17, $18, $16
label36:
beq $17, $17, label37
sw $17, 8980($17)
jump27:
ori $31, $31, 13116
jr $31
add $17, $16, $17
label38:
beq $31, $31, label39
nop
jump28:
ori $31, $31, 13144
jr $31
sub $31, $17, $18
label40:
beq $31, $17, label41
nop
label42:
beq $18, $16, label43
sub $31, $18, $16
jump29:
lw $31, 0($0)
jr $31
nop
label44:
beq $18, $18, label45
sub $17, $18, $18
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $17, $17, label47
nop
label48:
beq $31, $31, label49
nop
jump33:
lw $31, 0($0)
jr $31
nop
label50:
beq $18, $31, label51
sub $16, $18, $31
label52:
beq $6, $6, label53
nop
label54:
beq $4, $5, label55
nop
label56:
beq $4, $31, label57
nop
jump34:
ori $31, $31, 13380
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump36:
ori $31, $31, 13412
jr $31
nop
label58:
beq $6, $31, label59
nop
jump37:
ori $31, $31, 13440
jr $31
ori $4, $5, 0xfffe
jump38:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
jump41:
ori $31, $31, 13512
jr $31
nop
label60:
beq $6, $4, label61
nop
label62:
beq $6, $4, label63
nop
label64:
beq $4, $5, label65
nop
label66:
beq $31, $6, label67
nop
label68:
beq $4, $6, label69
nop
jump42:
ori $31, $31, 13596
jr $31
sub $6, $5, $6
label70:
beq $18, $17, label71
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label72:
beq $17, $18, label73
nop
label74:
beq $31, $19, label75
nop
label76:
beq $18, $17, label77
nop
jump44:
ori $31, $31, 13736
jr $31
add $31, $19, $19
label78:
beq $18, $18, label79
lui $31, 0xffff
label80:
beq $19, $17, label81
nop
jump45:
ori $31, $31, 13788
jr $31
lui $19, 0xfffb
label82:
beq $18, $19, label83
nop
label84:
beq $31, $17, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label86:
beq $24, $23, label87
nop
jump47:
ori $31, $31, 13912
jr $31
sub $31, $23, $23
label88:
beq $31, $24, label89
lui $25, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13960
jr $31
sub $23, $25, $25
label90:
beq $25, $31, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $25, $24, label93
nop
label94:
beq $23, $24, label95
nop
label96:
beq $31, $23, label97
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump52:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label98:
beq $31, $15, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14136
jr $31
sub $17, $15, $17
label100:
beq $17, $31, label101
lw $15, 3084($17)
jump56:
ori $31, $31, 14156
jr $31
lw $16, 4756($15)
label102:
beq $17, $31, label103
add $16, $17, $31
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $16
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label104:
beq $15, $15, label105
add $17, $15, $15
label106:
beq $31, $15, label107
nop
jump61:
lw $31, 0($0)
jr $31
nop
label108:
beq $17, $31, label109
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label110:
beq $15, $17, label111
nop
label112:
beq $15, $17, label113
nop
label114:
beq $17, $31, label115
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
label116:
beq $16, $16, label117
nop
label118:
beq $17, $31, label119
nop
label120:
beq $31, $17, label121
nop
label122:
beq $16, $15, label123
nop
label124:
beq $31, $31, label125
ori $2, $31, 0xfffe
jump64:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
label126:
beq $3, $3, label127
nop
label128:
beq $2, $4, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label130:
beq $3, $4, label131
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
label132:
beq $31, $3, label133
nop
label134:
beq $2, $31, label135
nop
jump67:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label136:
beq $31, $3, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14572
jr $31
ori $2, $2, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label138:
beq $3, $3, label139
sub $4, $3, $3
jump72:
lw $31, 0($0)
jr $31
add $4, $4, $2
jump73:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label140:
beq $2, $3, label141
nop
jump74:
ori $31, $31, 14664
jr $31
add $2, $4, $2
jump75:
ori $31, $31, 14700
jr $31
add $22, $21, $20
label142:
beq $31, $31, label143
lw $21, 4260($31)
jump76:
ori $31, $31, 14724
jr $31
add $21, $21, $20
label144:
beq $20, $20, label145
nop
label146:
beq $22, $31, label147
nop
label148:
beq $21, $21, label149
nop
jump77:
ori $31, $31, 14792
jr $31
nop
jump78:
ori $31, $31, 14820
jr $31
nop
label150:
beq $20, $22, label151
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $20, $21
jump80:
ori $31, $31, 14860
jr $31
add $22, $22, $31
jump81:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label152:
beq $22, $21, label153
nop
label154:
beq $21, $20, label155
nop
label156:
beq $7, $6, label157
nop
jump84:
ori $31, $31, 14956
jr $31
nop
jump85:
ori $31, $31, 14968
jr $31
ori $6, $7, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
label158:
beq $6, $6, label159
nop
label160:
beq $8, $6, label161
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump88:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label162:
beq $31, $31, label163
nop
jump89:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
label164:
beq $7, $8, label165
nop
label166:
beq $6, $31, label167
nop
jump92:
ori $31, $31, 15124
jr $31
sub $7, $7, $31
label168:
beq $8, $31, label169
nop
label170:
beq $7, $7, label171
ori $6, $7, 0xfffb
label172:
beq $8, $31, label173
nop
label174:
beq $15, $14, label175
nop
label176:
beq $14, $15, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $31, label179
add $15, $31, $31
jump94:
ori $31, $31, 15268
jr $31
ori $31, $13, 0xfffd
jump95:
ori $31, $31, 15292
jr $31
sw $13, -24128($15)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label180:
beq $31, $14, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label182:
beq $15, $14, label183
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label184:
beq $15, $14, label185
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $13
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $13, label187
nop
label188:
beq $13, $15, label189
nop
label190:
beq $14, $31, label191
nop
jump101:
lw $31, 0($0)
jr $31
add $15, $14, $13
label192:
beq $31, $11, label193
nop
label194:
beq $31, $10, label195
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $12, label197
nop
jump104:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label198:
beq $11, $31, label199
nop
label200:
beq $10, $10, label201
add $31, $10, $10
label202:
beq $12, $31, label203
nop
label204:
beq $31, $10, label205
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label206:
beq $11, $12, label207
nop
label208:
beq $10, $10, label209
sub $31, $10, $10
jump106:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label210:
beq $31, $10, label211
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $11, $12, $10
label212:
beq $31, $11, label213
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15756
jr $31
sw $12, 11852($10)
label214:
beq $8, $9, label215
nop
jump111:
ori $31, $31, 15772
jr $31
ori $8, $7, 0xfffa
label216:
beq $31, $8, label217
nop
jump112:
ori $31, $31, 15792
jr $31
sub $8, $31, $8
label218:
beq $9, $9, label219
ori $31, $9, 0xfffa
label220:
beq $31, $8, label221
nop
label222:
beq $9, $31, label223
ori $7, $9, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump116:
ori $31, $31, 15892
jr $31
lui $9, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $7, label225
nop
jump118:
ori $31, $31, 15920
jr $31
nop
label226:
beq $9, $9, label227
nop
label228:
beq $8, $31, label229
add $9, $8, $31
jump119:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label230:
beq $8, $8, label231
add $9, $8, $8
label232:
beq $31, $9, label233
nop
label234:
beq $9, $8, label235
nop
label236:
beq $2, $2, label237
nop
jump120:
ori $31, $31, 16064
jr $31
lui $2, 0xfffe
jump121:
lw $31, 0($0)
jr $31
sub $4, $31, $2
label238:
beq $3, $4, label239
nop
jump122:
ori $31, $31, 16108
jr $31
ori $3, $3, 0xfffb
label240:
beq $4, $31, label241
nop
jump123:
lw $31, 0($0)
jr $31
add $2, $2, $3
label242:
beq $2, $31, label243
nop
jump124:
ori $31, $31, 16168
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump126:
lw $31, 0($0)
jr $31
nop
label244:
beq $4, $4, label245
add $31, $4, $4
jump127:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump129:
ori $31, $31, 16236
jr $31
ori $31, $2, 0xfffc
jump130:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16268
jr $31
add $2, $31, $3
label246:
beq $2, $31, label247
nop
label248:
beq $3, $31, label249
nop
label250:
beq $15, $13, label251
nop
jump133:
ori $31, $31, 16348
jr $31
add $31, $13, $14
jump134:
lw $31, 0($0)
jr $31
nop
label252:
beq $15, $31, label253
nop
label254:
beq $15, $13, label255
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label256:
beq $31, $13, label257
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
label258:
beq $31, $31, label259
add $14, $31, $31
label260:
beq $31, $13, label261
nop
label262:
beq $8, $8, label263
lui $31, 0xffff
label264:
beq $31, $7, label265
nop
label266:
beq $31, $7, label267
nop
jump139:
ori $31, $31, 16608
jr $31
lui $7, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16688
jr $31
lui $8, 0xfffe
label268:
beq $31, $31, label269
lui $6, 0xfffe
label270:
beq $7, $31, label271
nop
label272:
beq $8, $7, label273
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $7, $6, $8
label274:
beq $31, $31, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $6, $8, label279
nop
label280:
beq $31, $7, label281
nop
label282:
beq $31, $8, label283
nop
jump147:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label284:
beq $15, $15, label285
ori $16, $15, 0xfffe
label286:
beq $16, $31, label287
nop
label288:
beq $15, $31, label289
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 4780($14)
label290:
beq $15, $31, label291
nop
jump149:
ori $31, $31, 16908
jr $31
nop
label292:
beq $14, $15, label293
nop
label294:
beq $15, $16, label295
nop
label296:
beq $31, $14, label297
sw $14, 7052($31)
jump150:
lw $31, 0($0)
jr $31
lw $14, 10640($15)
label298:
beq $16, $31, label299
nop
label300:
beq $14, $15, label301
nop
jump151:
ori $31, $31, 17008
jr $31
lui $31, 0xffff
label302:
beq $16, $31, label303
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
add $14, $14, $14
label304:
beq $14, $16, label305
nop
label306:
beq $14, $31, label307
nop
label308:
beq $31, $16, label309
nop
jump154:
lw $31, 0($0)
jr $31
add $14, $15, $16
jump155:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17160
jr $31
add $22, $21, $20
label310:
beq $20, $31, label311
nop
label312:
beq $22, $22, label313
add $21, $22, $22
label314:
beq $21, $20, label315
nop
jump159:
ori $31, $31, 17240
jr $31
add $21, $20, $20
jump160:
ori $31, $31, 17260
jr $31
sub $22, $21, $20
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17292
jr $31
nop
jump163:
ori $31, $31, 17300
jr $31
nop
label316:
beq $20, $20, label317
nop
jump164:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $31, label319
ori $22, $31, 0xfffb
label320:
beq $21, $20, label321
nop
jump165:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump166:
ori $31, $31, 17356
jr $31
add $20, $21, $20
label322:
beq $20, $20, label323
ori $22, $20, 0xfffc
jump167:
ori $31, $31, 17408
jr $31
nop
label324:
beq $15, $14, label325
nop
jump168:
ori $31, $31, 17476
jr $31
nop
label326:
beq $16, $31, label327
nop
jump169:
ori $31, $31, 17528
jr $31
ori $31, $16, 0xfffb
label328:
beq $31, $31, label329
add $14, $31, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label330:
beq $14, $16, label331
nop
label332:
beq $14, $14, label333
lui $31, 0xfffb
end:
