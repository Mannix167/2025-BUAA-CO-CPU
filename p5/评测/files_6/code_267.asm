lui $0, 0x2d40
ori $0, $0, 0x29ed
lui $1, 0xfbf5
ori $1, $1, 0x53c0
lui $2, 0xefed
ori $2, $2, 0xeb56
lui $3, 0xea09
ori $3, $3, 0xd94f
lui $4, 0xbf38
ori $4, $4, 0xceff
lui $5, 0x9082
ori $5, $5, 0x6d4b
lui $6, 0x7417
ori $6, $6, 0xb815
lui $7, 0x2a12
ori $7, $7, 0x3f0f
lui $8, 0xbe8f
ori $8, $8, 0x53de
lui $9, 0xc2ad
ori $9, $9, 0xb01e
lui $10, 0xa59
ori $10, $10, 0xcc91
lui $11, 0xa5f7
ori $11, $11, 0xb9f5
lui $12, 0x5f4c
ori $12, $12, 0xe6fb
lui $13, 0xaab9
ori $13, $13, 0x406
lui $14, 0x794d
ori $14, $14, 0x4003
lui $15, 0x4f74
ori $15, $15, 0xf327
lui $16, 0xaab3
ori $16, $16, 0x98f3
lui $17, 0xa9cc
ori $17, $17, 0x3d9d
lui $18, 0x944d
ori $18, $18, 0x6382
lui $19, 0x5905
ori $19, $19, 0x2827
lui $20, 0xf571
ori $20, $20, 0x1a10
lui $21, 0x8bb
ori $21, $21, 0xd04a
lui $22, 0xa331
ori $22, $22, 0x652
lui $23, 0x4375
ori $23, $23, 0xd858
lui $24, 0x4f9c
ori $24, $24, 0xd92d
lui $25, 0x107f
ori $25, $25, 0x57f5
lui $26, 0x9e8e
ori $26, $26, 0xb19a
lui $27, 0x6311
ori $27, $27, 0x47c1
lui $28, 0x8b32
ori $28, $28, 0x4313
lui $29, 0x3d51
ori $29, $29, 0x6319
lui $30, 0x4fa4
ori $30, $30, 0x17b0
lui $31, 0xc99a
ori $31, $31, 0xc23c
sub $21, $21, $21
add $31, $21, $22
jal jump0
lui $1, 0xffff
sub $31, $31, $23
beq $23, $22, label0
nop
label1:
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
add $22, $22, $22
lui $23, 0xfffe
lui $31, 0xfffc
add $23, $31, $21
ori $21, $23, 0xffff
ori $31, $22, 0xfffd
lui $22, 0xfffc
add $22, $21, $31
sub $21, $31, $22
ori $22, $31, 0xfffa
jal jump3
lui $1, 0xffff
add $23, $22, $23
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
beq $31, $23, label2
nop
label3:
nop
lui $23, 0xfffe
lui $21, 0xfffb
lui $21, 0xffff
ori $21, $23, 0xfffa
nop
sub $31, $21, $23
beq $31, $23, label4
nop
label5:
add $21, $22, $21
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
lui $31, 0xfffe
lui $22, 0xfffb
jal jump10
lui $31, 0
beq $22, $31, label6
nop
label7:
sub $21, $31, $22
beq $31, $21, label8
nop
label9:
nop
nop
beq $21, $31, label10
nop
label11:
lui $21, 0xfffc
ori $22, $23, 0xfffb
beq $31, $31, label12
lui $22, 0xfffa
label13:
ori $23, $23, 0xfffa
sub $22, $31, $23
jal jump11
lui $31, 0
add $31, $8, $6
beq $7, $7, label14
nop
label15:
add $7, $6, $8
nop
lui $7, 0xfffb
sub $8, $31, $31
ori $8, $7, 0xfffd
beq $6, $31, label16
nop
label17:
ori $7, $31, 0xfffe
beq $7, $8, label18
nop
label19:
lui $6, 0xfffc
nop
add $31, $8, $31
lui $6, 0xfffb
sub $31, $7, $6
add $7, $6, $6
sub $31, $8, $8
jal jump12
sw $31, 0($0)
add $8, $7, $7
jal jump13
lui $1, 0xffff
add $8, $8, $6
ori $8, $6, 0xffff
jal jump14
sw $31, 0($0)
add $31, $7, $31
nop
nop
beq $7, $8, label20
nop
label21:
add $7, $8, $31
lui $8, 0xfffe
lui $7, 0xfffc
jal jump15
lui $31, 0
lui $7, 0xfffc
add $8, $31, $7
jal jump16
lui $1, 0xffff
nop
sub $8, $8, $7
lui $6, 0xfffe
nop
beq $6, $31, label22
nop
label23:
ori $7, $31, 0xfffb
sub $31, $31, $6
sub $8, $7, $6
lui $7, 0xfffd
ori $31, $31, 0xfffb
sub $8, $8, $7
add $8, $6, $7
nop
sub $8, $8, $31
add $31, $8, $31
ori $15, $16, 0xfffb
beq $15, $15, label24
nop
label25:
ori $31, $15, 0xfffb
jal jump17
lui $1, 0xffff
ori $15, $16, 0xfffd
jal jump18
lui $1, 0xffff
nop
ori $15, $16, 0xfffa
nop
sub $15, $16, $31
ori $31, $15, 0xfffc
ori $15, $15, 0xfffb
add $14, $16, $15
add $31, $15, $15
nop
nop
lui $31, 0xffff
jal jump19
lui $31, 0
lui $14, 0xfffc
ori $14, $31, 0xffff
sub $16, $16, $16
add $16, $15, $31
sub $16, $15, $31
lui $31, 0xfffa
jal jump20
sw $31, 0($0)
sub $15, $16, $31
beq $14, $16, label26
nop
label27:
sub $15, $16, $31
jal jump21
sw $31, 0($0)
beq $14, $15, label28
nop
label29:
add $16, $14, $15
beq $15, $14, label30
nop
label31:
nop
beq $16, $31, label32
nop
label33:
ori $14, $31, 0xfffa
lui $31, 0xfffb
sub $16, $15, $15
ori $14, $14, 0xffff
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
ori $15, $15, 0xfffb
beq $14, $15, label34
nop
label35:
lui $16, 0xffff
ori $15, $16, 0xfffd
jal jump24
lui $31, 0
beq $31, $14, label36
nop
label37:
lui $16, 0xfffd
lui $31, 0xfffe
add $16, $14, $14
beq $13, $14, label38
nop
label39:
nop
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
beq $14, $12, label40
nop
label41:
beq $12, $13, label42
nop
label43:
ori $31, $12, 0xfffe
ori $13, $14, 0xfffb
nop
beq $13, $14, label44
nop
label45:
sub $14, $31, $13
lui $14, 0xfffb
add $31, $31, $13
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
ori $13, $31, 0xfffb
add $13, $31, $31
beq $12, $14, label46
nop
label47:
sub $13, $13, $12
lui $14, 0xfffd
jal jump30
lui $1, 0xffff
nop
lui $13, 0xffff
add $12, $13, $14
ori $31, $14, 0xfffe
ori $13, $14, 0xfffc
lui $14, 0xfffe
add $12, $14, $14
sub $12, $12, $14
jal jump31
lui $1, 0xffff
nop
nop
beq $13, $31, label48
nop
label49:
jal jump32
sw $31, 0($0)
beq $31, $12, label50
nop
label51:
jal jump33
lui $1, 0xffff
add $14, $13, $12
jal jump34
lui $1, 0xffff
lui $13, 0xfffe
sub $31, $13, $12
beq $14, $13, label52
nop
label53:
jal jump35
sw $31, 0($0)
nop
nop
sub $31, $14, $31
sub $13, $31, $14
jal jump36
lui $1, 0xffff
nop
sub $4, $2, $31
lui $31, 0xfffe
beq $4, $3, label54
nop
label55:
lui $31, 0xfffa
jal jump37
sw $31, 0($0)
sub $3, $3, $31
sub $31, $3, $4
beq $3, $3, label56
nop
label57:
ori $4, $31, 0xfffb
lui $4, 0xfffc
ori $4, $31, 0xfffe
nop
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
beq $31, $2, label58
nop
label59:
lui $4, 0xfffb
jal jump42
sw $31, 0($0)
add $2, $3, $31
beq $2, $31, label60
nop
label61:
sub $3, $3, $31
jal jump43
sw $31, 0($0)
ori $3, $3, 0xfffd
nop
lui $3, 0xfffc
jal jump44
lui $1, 0xffff
lui $3, 0xfffc
add $2, $2, $2
beq $2, $2, label62
nop
label63:
beq $4, $4, label64
add $31, $4, $4
label65:
sub $4, $31, $4
jal jump45
lui $31, 0
nop
beq $3, $4, label66
nop
label67:
sub $31, $4, $2
nop
beq $2, $4, label68
nop
label69:
jal jump46
lui $1, 0xffff
sub $4, $31, $4
nop
add $31, $31, $31
lui $4, 0xffff
add $2, $31, $3
lui $4, 0xffff
ori $2, $31, 0xfffc
add $3, $31, $3
beq $2, $3, label70
nop
label71:
ori $31, $2, 0xfffd
jal jump47
lui $31, 0
beq $4, $4, label72
nop
label73:
jal jump48
lui $31, 0
add $5, $31, $5
nop
jal jump49
lui $1, 0xffff
add $5, $4, $4
beq $5, $4, label74
nop
label75:
ori $5, $5, 0xfffc
lui $5, 0xfffb
beq $4, $4, label76
nop
label77:
jal jump50
sw $31, 0($0)
add $4, $3, $5
ori $5, $5, 0xffff
beq $5, $4, label78
nop
label79:
beq $3, $31, label80
nop
label81:
ori $3, $3, 0xfffe
sub $3, $4, $31
nop
nop
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
nop
lui $4, 0xfffa
sub $3, $5, $5
add $5, $3, $3
nop
beq $4, $3, label82
nop
label83:
lui $5, 0xfffa
beq $4, $3, label84
nop
label85:
jal jump53
lui $31, 0
beq $4, $3, label86
nop
label87:
lui $31, 0xffff
sub $3, $5, $5
beq $4, $4, label88
nop
label89:
nop
add $31, $4, $5
ori $31, $31, 0xfffa
sub $3, $4, $5
lui $31, 0xfffa
nop
lui $3, 0xffff
nop
jal jump54
lui $31, 0
nop
jal jump55
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $31, $31
ori $5, $31, 0xfffa
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
add $3, $31, $2
nop
lui $31, 0xffff
sub $4, $3, $31
lui $31, 0xfffa
lui $31, 0xfffa
ori $31, $4, 0xfffb
beq $3, $31, label90
nop
label91:
jal jump58
lui $1, 0xffff
nop
nop
sub $2, $2, $2
nop
nop
beq $3, $2, label92
nop
label93:
ori $31, $3, 0xfffa
sub $2, $2, $31
sub $4, $4, $2
jal jump59
sw $31, 0($0)
lui $4, 0xfffe
lui $2, 0xffff
jal jump60
lui $1, 0xffff
sub $31, $2, $31
lui $3, 0xfffa
ori $31, $31, 0xfffc
lui $31, 0xffff
beq $3, $2, label94
nop
label95:
add $31, $4, $31
lui $4, 0xfffd
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $3, $3, label96
nop
label97:
ori $31, $2, 0xfffe
ori $4, $2, 0xfffd
nop
nop
nop
lui $31, 0xfffd
jal jump64
sw $31, 0($0)
beq $31, $3, label98
nop
label99:
jal jump65
sw $31, 0($0)
ori $4, $2, 0xfffc
beq $3, $3, label100
add $31, $3, $3
label101:
ori $4, $2, 0xffff
nop
nop
nop
add $31, $31, $4
add $31, $23, $31
sub $23, $22, $22
jal jump66
sw $31, 0($0)
ori $24, $31, 0xfffd
lui $31, 0xfffb
sub $22, $31, $22
ori $24, $22, 0xfffc
beq $22, $23, label102
nop
label103:
lui $31, 0xfffa
ori $22, $23, 0xfffe
beq $23, $22, label104
nop
label105:
lui $22, 0xfffe
lui $22, 0xffff
lui $31, 0xffff
sub $31, $24, $22
nop
lui $24, 0xfffc
nop
jal jump67
sw $31, 0($0)
beq $31, $23, label106
nop
label107:
lui $31, 0xfffa
lui $22, 0xfffa
add $23, $22, $24
beq $22, $22, label108
nop
label109:
jal jump68
lui $1, 0xffff
lui $22, 0xfffc
nop
add $23, $31, $22
ori $23, $31, 0xfffa
sub $24, $24, $22
lui $31, 0xfffe
beq $24, $31, label110
nop
label111:
ori $22, $31, 0xfffd
nop
nop
sub $23, $31, $23
nop
add $23, $24, $22
ori $31, $31, 0xfffe
lui $22, 0xfffd
sub $24, $23, $23
ori $24, $31, 0xfffb
nop
nop
nop
lui $24, 0xfffc
beq $31, $23, label112
nop
label113:
jal jump69
lui $1, 0xffff
ori $24, $22, 0xfffe
nop
nop
nop
nop
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
add $5, $5, $7
ori $7, $31, 0xfffd
sub $31, $5, $7
beq $5, $31, label114
nop
label115:
jal jump73
sw $31, 0($0)
sub $5, $7, $6
lui $7, 0xfffe
jal jump74
sw $31, 0($0)
nop
nop
sub $5, $5, $5
lui $6, 0xffff
lui $5, 0xfffd
beq $31, $5, label116
nop
label117:
nop
ori $31, $7, 0xfffb
sub $5, $31, $7
beq $6, $7, label118
nop
label119:
ori $6, $5, 0xfffd
ori $5, $5, 0xfffd
lui $6, 0xfffe
nop
nop
beq $6, $6, label120
nop
label121:
add $7, $31, $31
add $7, $5, $7
lui $31, 0xfffb
add $31, $31, $6
beq $6, $7, label122
nop
label123:
sub $31, $31, $7
sub $6, $31, $6
beq $7, $31, label124
nop
label125:
ori $5, $6, 0xfffe
sub $5, $6, $7
beq $6, $5, label126
nop
label127:
sub $7, $7, $7
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
ori $6, $5, 0xfffa
ori $7, $31, 0xffff
nop
ori $7, $5, 0xfffd
beq $5, $6, label128
nop
label129:
jal jump78
sw $31, 0($0)
ori $18, $19, 0xfffe
sub $19, $31, $20
beq $19, $31, label130
nop
label131:
sub $20, $31, $18
beq $19, $20, label132
nop
label133:
jal jump79
lui $31, 0
lui $31, 0xfffb
beq $20, $31, label134
nop
label135:
beq $19, $19, label136
nop
label137:
ori $19, $20, 0xfffc
add $31, $18, $20
lui $18, 0xffff
ori $31, $18, 0xffff
ori $20, $19, 0xfffc
add $31, $31, $31
sub $19, $20, $19
beq $19, $31, label138
nop
label139:
sub $31, $20, $20
jal jump80
sw $31, 0($0)
ori $31, $20, 0xfffc
beq $31, $31, label140
add $20, $31, $31
label141:
sub $31, $18, $31
beq $20, $20, label142
sub $31, $20, $20
label143:
add $19, $31, $19
nop
ori $19, $20, 0xffff
nop
nop
sub $20, $31, $18
add $31, $18, $18
lui $19, 0xfffc
ori $19, $19, 0xfffa
beq $31, $20, label144
nop
label145:
ori $18, $18, 0xfffb
beq $18, $18, label146
ori $19, $18, 0xfffd
label147:
beq $20, $20, label148
nop
label149:
beq $31, $20, label150
nop
label151:
jal jump81
sw $31, 0($0)
beq $31, $31, label152
nop
label153:
beq $18, $19, label154
nop
label155:
lui $19, 0xfffe
jal jump82
lui $31, 0
add $18, $20, $20
nop
beq $19, $31, label156
nop
label157:
beq $20, $18, label158
nop
label159:
nop
jal jump83
lui $31, 0
beq $19, $18, label160
nop
label161:
nop
jal jump84
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $21, 0xfffe
add $31, $31, $22
lui $23, 0xfffa
sub $23, $23, $22
lui $31, 0xfffc
lui $31, 0xffff
add $23, $23, $22
nop
beq $31, $21, label162
nop
label163:
ori $21, $21, 0xfffb
jal jump85
sw $31, 0($0)
sub $23, $23, $23
add $31, $31, $22
add $23, $21, $22
jal jump86
lui $31, 0
lui $23, 0xfffe
lui $31, 0xfffa
beq $22, $21, label164
nop
label165:
beq $22, $21, label166
nop
label167:
beq $23, $21, label168
nop
label169:
nop
sub $31, $31, $21
sub $31, $23, $22
add $23, $22, $22
lui $23, 0xffff
lui $23, 0xfffc
jal jump87
lui $31, 0
ori $21, $31, 0xffff
add $21, $31, $22
beq $31, $31, label170
lw $22, 11012($31)
label171:
nop
beq $21, $31, label172
nop
label173:
lui $23, 0xffff
jal jump88
sw $31, 0($0)
lui $21, 0xfffc
lui $31, 0xfffc
add $23, $31, $31
jal jump89
lui $31, 0
lui $31, 0xfffb
add $21, $22, $22
ori $22, $31, 0xfffe
ori $21, $31, 0xfffc
ori $23, $23, 0xfffc
nop
lui $31, 0xffff
beq $21, $22, label174
nop
label175:
beq $31, $15, label176
nop
label177:
add $15, $31, $17
jal jump90
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $16, $31, label178
nop
label179:
nop
add $16, $31, $16
nop
nop
jal jump91
sw $31, 0($0)
ori $17, $16, 0xfffb
beq $15, $31, label180
nop
label181:
add $31, $31, $31
nop
sub $16, $15, $15
sub $15, $31, $17
beq $17, $16, label182
nop
label183:
lui $16, 0xffff
add $16, $31, $16
jal jump92
lui $31, 0
add $17, $15, $17
ori $17, $31, 0xfffc
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
ori $15, $31, 0xfffc
jal jump95
lui $31, 0
nop
beq $15, $17, label184
nop
label185:
jal jump96
sw $31, 0($0)
lui $17, 0xfffd
nop
jal jump97
lui $31, 0
nop
beq $15, $31, label186
nop
label187:
sub $17, $17, $15
ori $17, $31, 0xfffd
add $17, $31, $15
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
nop
lui $15, 0xfffe
jal jump100
lui $1, 0xffff
beq $17, $15, label188
nop
label189:
add $15, $31, $31
jal jump101
lui $31, 0
nop
add $31, $15, $17
sub $31, $15, $15
jal jump102
lui $1, 0xffff
sub $24, $24, $22
beq $31, $23, label190
nop
label191:
beq $31, $31, label192
sub $22, $31, $31
label193:
beq $24, $24, label194
add $23, $24, $24
label195:
nop
sub $22, $24, $22
jal jump103
lui $31, 0
nop
add $23, $22, $23
beq $31, $22, label196
nop
label197:
beq $22, $22, label198
sub $23, $22, $22
label199:
nop
ori $23, $24, 0xfffb
beq $22, $31, label200
nop
label201:
beq $24, $22, label202
nop
label203:
ori $31, $24, 0xfffd
beq $22, $31, label204
nop
label205:
nop
nop
add $23, $22, $22
nop
jal jump104
lui $31, 0
sub $23, $23, $24
sub $24, $22, $23
jal jump105
lui $31, 0
nop
lui $23, 0xfffb
beq $24, $31, label206
nop
label207:
beq $22, $31, label208
nop
label209:
jal jump106
lui $31, 0
add $23, $31, $31
beq $22, $22, label210
add $23, $22, $22
label211:
sub $22, $23, $24
jal jump107
sw $31, 0($0)
sub $24, $24, $22
nop
lui $24, 0xffff
add $23, $22, $24
beq $22, $22, label212
add $24, $22, $22
label213:
sub $23, $24, $23
nop
lui $31, 0xfffb
lui $31, 0xfffb
add $23, $24, $31
jal jump108
lui $1, 0xffff
ori $22, $24, 0xfffa
lui $31, 0xfffc
lui $23, 0xfffa
beq $31, $22, label214
nop
label215:
beq $22, $24, label216
nop
label217:
nop
jal jump109
lui $1, 0xffff
beq $12, $31, label218
nop
label219:
jal jump110
lui $1, 0xffff
beq $31, $12, label220
nop
label221:
jal jump111
sw $31, 0($0)
beq $12, $31, label222
nop
label223:
nop
add $12, $10, $12
lui $12, 0xfffd
ori $31, $10, 0xfffe
nop
ori $10, $10, 0xfffe
jal jump112
lui $1, 0xffff
beq $10, $11, label224
nop
label225:
add $12, $12, $10
ori $31, $10, 0xfffe
lui $12, 0xfffc
jal jump113
lui $31, 0
add $31, $31, $10
jal jump114
lui $31, 0
sub $10, $11, $31
jal jump115
sw $31, 0($0)
sub $12, $11, $10
ori $12, $31, 0xfffc
beq $11, $12, label226
nop
label227:
sub $10, $12, $31
sub $31, $31, $10
nop
nop
beq $31, $10, label228
nop
label229:
lui $12, 0xfffc
lui $10, 0xfffe
beq $12, $10, label230
nop
label231:
add $12, $31, $31
lui $10, 0xfffc
beq $11, $31, label232
nop
label233:
sub $10, $11, $10
jal jump116
lui $31, 0
nop
beq $31, $11, label234
nop
label235:
sub $12, $10, $12
nop
add $31, $10, $12
sub $11, $10, $31
nop
add $31, $11, $10
beq $12, $11, label236
nop
label237:
beq $11, $12, label238
nop
label239:
sub $10, $12, $10
nop
nop
ori $31, $13, 0xfffc
jal jump117
lui $1, 0xffff
nop
sub $13, $31, $13
add $15, $31, $14
sub $31, $15, $15
ori $13, $14, 0xfffb
jal jump118
lui $1, 0xffff
ori $14, $31, 0xfffe
sub $13, $31, $31
jal jump119
sw $31, 0($0)
add $14, $13, $15
nop
lui $13, 0xfffe
nop
beq $14, $13, label240
nop
label241:
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
nop
sub $13, $31, $15
jal jump122
lui $1, 0xffff
ori $13, $14, 0xfffe
lui $31, 0xfffc
ori $31, $31, 0xfffc
add $15, $31, $13
add $13, $13, $31
nop
lui $15, 0xfffa
nop
beq $15, $31, label242
nop
label243:
add $13, $14, $15
jal jump123
lui $31, 0
jal jump124
lui $31, 0
beq $14, $31, label244
nop
label245:
jal jump125
lui $1, 0xffff
lui $13, 0xfffd
beq $14, $13, label246
nop
label247:
lui $31, 0xfffb
jal jump126
lui $31, 0
beq $14, $31, label248
nop
label249:
jal jump127
lui $31, 0
sub $15, $14, $14
add $14, $13, $13
sub $31, $31, $14
jal jump128
sw $31, 0($0)
add $31, $14, $13
sub $13, $31, $31
ori $14, $13, 0xfffb
ori $31, $29, 0xfffd
jal jump129
lui $1, 0xffff
sub $27, $29, $29
ori $28, $31, 0xfffb
lui $29, 0xfffd
add $31, $29, $28
lui $29, 0xfffe
jal jump130
sw $31, 0($0)
beq $31, $28, label250
nop
label251:
lui $29, 0xfffd
beq $27, $29, label252
nop
label253:
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
nop
add $28, $28, $29
nop
jal jump133
lui $1, 0xffff
ori $28, $28, 0xfffc
ori $28, $28, 0xfffd
nop
add $31, $31, $31
nop
beq $29, $31, label254
nop
label255:
add $28, $31, $31
add $27, $29, $27
nop
sub $29, $31, $28
add $31, $31, $28
ori $27, $29, 0xffff
sub $29, $29, $29
beq $27, $29, label256
nop
label257:
beq $28, $27, label258
nop
label259:
lui $28, 0xfffc
beq $31, $27, label260
nop
label261:
jal jump134
sw $31, 0($0)
ori $28, $29, 0xfffd
ori $27, $28, 0xfffe
sub $29, $27, $27
nop
ori $31, $27, 0xfffb
sub $27, $27, $29
sub $31, $27, $31
beq $31, $29, label262
nop
label263:
add $31, $31, $27
sub $29, $27, $29
beq $28, $31, label264
nop
label265:
ori $31, $28, 0xfffb
jal jump135
sw $31, 0($0)
sub $29, $31, $27
lui $27, 0xffff
jal jump136
lui $31, 0
add $18, $18, $17
lui $16, 0xfffe
sub $18, $18, $18
beq $16, $16, label266
sub $18, $16, $16
label267:
nop
nop
add $16, $31, $16
lui $16, 0xfffa
nop
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $1, 0xffff
nop
sub $16, $31, $16
jal jump139
lui $31, 0
lui $31, 0xfffb
ori $17, $18, 0xfffa
beq $16, $18, label268
nop
label269:
sub $16, $17, $17
beq $18, $17, label270
nop
label271:
sub $16, $18, $16
beq $16, $31, label272
nop
label273:
lui $18, 0xfffa
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $17, $17, label274
nop
label275:
add $18, $17, $18
beq $16, $16, label276
nop
label277:
sub $18, $17, $16
jal jump142
lui $1, 0xffff
ori $17, $16, 0xfffb
nop
add $17, $16, $31
nop
jal jump143
sw $31, 0($0)
beq $16, $16, label278
lui $31, 0xfffe
label279:
nop
lui $31, 0xfffc
add $17, $17, $31
sub $16, $16, $18
nop
nop
beq $18, $18, label280
nop
label281:
beq $31, $18, label282
nop
label283:
nop
beq $31, $17, label284
nop
label285:
beq $31, $31, label286
sub $18, $31, $31
label287:
sub $17, $31, $31
jal jump144
sw $31, 0($0)
sub $23, $22, $23
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $31, 0
nop
add $23, $22, $22
sub $24, $31, $23
beq $22, $23, label288
nop
label289:
ori $31, $22, 0xfffa
nop
ori $24, $22, 0xfffd
lui $24, 0xfffd
nop
beq $31, $23, label290
nop
label291:
sub $23, $22, $24
jal jump147
lui $31, 0
ori $23, $31, 0xffff
add $24, $23, $22
beq $31, $23, label292
nop
label293:
lui $31, 0xfffe
ori $31, $31, 0xfffe
nop
lui $31, 0xfffb
sub $22, $31, $24
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
add $24, $22, $23
beq $31, $22, label294
nop
label295:
beq $22, $24, label296
nop
label297:
jal jump150
lui $31, 0
add $22, $31, $24
jal jump151
lui $1, 0xffff
beq $23, $22, label298
nop
label299:
nop
sub $31, $23, $23
jal jump152
sw $31, 0($0)
beq $24, $22, label300
nop
label301:
jal jump153
sw $31, 0($0)
add $31, $24, $22
lui $31, 0xfffb
sub $22, $31, $31
beq $24, $31, label302
nop
label303:
ori $31, $24, 0xfffa
sub $22, $31, $23
jal jump154
sw $31, 0($0)
beq $24, $24, label304
sub $31, $24, $24
label305:
ori $23, $31, 0xfffd
sub $24, $23, $23
add $31, $23, $24
sub $31, $22, $23
add $31, $22, $22
jal jump155
lui $1, 0xffff
nop
ori $31, $24, 0xfffc
add $22, $24, $24
ori $22, $31, 0xfffc
beq $24, $24, label306
lw $31, 7096($24)
label307:
sub $22, $24, $31
jal jump156
lui $1, 0xffff
nop
jal jump157
lui $1, 0xffff
beq $24, $31, label308
nop
label309:
beq $24, $31, label310
nop
label311:
lui $31, 0xfffe
add $31, $24, $31
lui $22, 0xfffd
ori $22, $24, 0xfffe
lui $22, 0xfffd
ori $31, $22, 0xfffb
ori $22, $22, 0xfffa
jal jump158
lui $31, 0
add $22, $24, $23
nop
sub $23, $22, $22
add $22, $22, $31
ori $22, $24, 0xfffb
add $22, $22, $24
nop
ori $31, $31, 0xffff
add $23, $31, $23
ori $24, $24, 0xfffd
beq $23, $23, label312
nop
label313:
ori $22, $22, 0xfffa
ori $22, $23, 0xfffc
nop
jal jump159
lui $31, 0
nop
lui $31, 0xfffb
add $23, $23, $22
jal jump160
lui $1, 0xffff
beq $31, $24, label314
nop
label315:
jal jump161
sw $31, 0($0)
nop
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
ori $24, $24, 0xfffc
lui $22, 0xfffc
beq $22, $23, label316
nop
label317:
beq $24, $31, label318
nop
label319:
sub $23, $23, $23
add $31, $3, $3
sub $4, $4, $4
ori $4, $2, 0xfffb
sub $3, $2, $3
nop
jal jump164
lui $31, 0
lui $2, 0xfffb
nop
lui $2, 0xfffe
add $3, $2, $3
jal jump165
lui $1, 0xffff
add $4, $31, $2
lui $4, 0xfffe
beq $4, $3, label320
nop
label321:
sub $31, $31, $2
beq $3, $4, label322
nop
label323:
jal jump166
lui $31, 0
add $31, $4, $4
add $31, $3, $31
lui $2, 0xfffb
add $3, $4, $31
jal jump167
sw $31, 0($0)
beq $3, $2, label324
nop
label325:
ori $3, $31, 0xfffb
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
ori $3, $2, 0xfffa
beq $2, $31, label326
nop
label327:
sub $3, $31, $2
ori $2, $3, 0xfffd
beq $3, $2, label328
nop
label329:
beq $4, $4, label330
nop
label331:
sub $3, $3, $2
ori $2, $4, 0xfffc
sub $2, $31, $31
beq $2, $2, label332
nop
label333:
lui $2, 0xfffb
add $4, $3, $31
add $4, $31, $31
add $31, $2, $31
lui $31, 0xfffb
jal jump170
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $2, $2, label334
add $4, $2, $2
label335:
sub $4, $2, $3
sub $3, $3, $31
nop
ori $4, $2, 0xfffa
jal jump171
lui $31, 0
beq $4, $4, label336
nop
label337:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label0:
beq $23, $22, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $23, label3
nop
label4:
beq $31, $23, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
jump7:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffe
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump9:
ori $31, $31, 12480
jr $31
nop
jump10:
ori $31, $31, 12496
jr $31
nop
label6:
beq $22, $31, label7
nop
label8:
beq $31, $21, label9
nop
label10:
beq $21, $31, label11
nop
label12:
beq $31, $31, label13
ori $22, $31, 0xfffd
jump11:
ori $31, $31, 12564
jr $31
lui $6, 0xfffd
label14:
beq $7, $7, label15
nop
label16:
beq $6, $31, label17
nop
label18:
beq $7, $8, label19
nop
jump12:
lw $31, 0($0)
jr $31
sub $6, $8, $6
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label20:
beq $7, $8, label21
nop
jump15:
ori $31, $31, 12720
jr $31
add $7, $8, $6
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label22:
beq $6, $31, label23
nop
label24:
beq $15, $15, label25
add $16, $15, $15
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
jump19:
ori $31, $31, 12888
jr $31
lui $16, 0xffff
jump20:
lw $31, 0($0)
jr $31
nop
label26:
beq $14, $16, label27
nop
jump21:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
label28:
beq $14, $15, label29
nop
label30:
beq $15, $14, label31
nop
label32:
beq $16, $31, label33
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label34:
beq $14, $15, label35
nop
jump24:
ori $31, $31, 13040
jr $31
nop
label36:
beq $31, $14, label37
nop
label38:
beq $13, $14, label39
nop
jump25:
ori $31, $31, 13080
jr $31
add $12, $12, $12
jump26:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump27:
lw $31, 0($0)
jr $31
nop
label40:
beq $14, $12, label41
nop
label42:
beq $12, $13, label43
nop
label44:
beq $13, $14, label45
add $31, $13, $14
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
jump29:
ori $31, $31, 13164
jr $31
sub $31, $13, $12
label46:
beq $12, $14, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $31
label48:
beq $13, $31, label49
nop
jump32:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label50:
beq $31, $12, label51
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label52:
beq $14, $13, label53
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 8512($12)
label54:
beq $4, $3, label55
nop
jump37:
lw $31, 0($0)
jr $31
add $4, $31, $31
label56:
beq $3, $3, label57
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump39:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $2, label59
nop
jump42:
lw $31, 0($0)
jr $31
sub $3, $4, $2
label60:
beq $2, $31, label61
nop
jump43:
lw $31, 0($0)
jr $31
sub $2, $4, $4
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label62:
beq $2, $2, label63
ori $4, $2, 0xffff
label64:
beq $4, $4, label65
add $31, $4, $4
jump45:
ori $31, $31, 13536
jr $31
ori $31, $4, 0xfffd
label66:
beq $3, $4, label67
nop
label68:
beq $2, $4, label69
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $2, $3, label71
nop
jump47:
ori $31, $31, 13624
jr $31
ori $31, $4, 0xfffa
label72:
beq $4, $4, label73
sub $3, $4, $4
jump48:
ori $31, $31, 13640
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
label74:
beq $5, $4, label75
nop
label76:
beq $4, $4, label77
nop
jump50:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label78:
beq $5, $4, label79
nop
label80:
beq $3, $31, label81
nop
jump51:
ori $31, $31, 13740
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label82:
beq $4, $3, label83
nop
label84:
beq $4, $3, label85
nop
jump53:
ori $31, $31, 13796
jr $31
nop
label86:
beq $4, $3, label87
nop
label88:
beq $4, $4, label89
nop
jump54:
ori $31, $31, 13860
jr $31
ori $4, $5, 0xffff
jump55:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump56:
ori $31, $31, 13892
jr $31
lui $4, 0xfffe
jump57:
lw $31, 0($0)
jr $31
add $2, $3, $2
label90:
beq $3, $31, label91
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $3, $2, label93
nop
jump59:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
label94:
beq $3, $2, label95
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump63:
ori $31, $31, 14064
jr $31
lui $2, 0xfffc
label96:
beq $3, $3, label97
lui $2, 0xfffb
jump64:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $3, label99
nop
jump65:
lw $31, 0($0)
jr $31
nop
label100:
beq $3, $3, label101
nop
jump66:
lw $31, 0($0)
jr $31
sub $22, $24, $31
label102:
beq $22, $23, label103
nop
label104:
beq $23, $22, label105
nop
jump67:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $23, label107
nop
label108:
beq $22, $22, label109
lui $23, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $24, $31, label111
nop
label112:
beq $31, $23, label113
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14412
jr $31
sub $31, $7, $7
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $5, $31, label115
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label116:
beq $31, $5, label117
nop
label118:
beq $6, $7, label119
nop
label120:
beq $6, $6, label121
nop
label122:
beq $6, $7, label123
nop
label124:
beq $7, $31, label125
nop
label126:
beq $6, $5, label127
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
jump76:
ori $31, $31, 14624
jr $31
ori $6, $6, 0xfffe
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $7
label128:
beq $5, $6, label129
nop
jump78:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label130:
beq $19, $31, label131
nop
label132:
beq $19, $20, label133
nop
jump79:
ori $31, $31, 14700
jr $31
lui $31, 0xffff
label134:
beq $20, $31, label135
nop
label136:
beq $19, $19, label137
sub $31, $19, $19
label138:
beq $19, $31, label139
nop
jump80:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
nop
label142:
beq $20, $20, label143
lui $31, 0xfffb
label144:
beq $31, $20, label145
nop
label146:
beq $18, $18, label147
lui $19, 0xfffa
label148:
beq $20, $20, label149
nop
label150:
beq $31, $20, label151
nop
jump81:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label152:
beq $31, $31, label153
nop
label154:
beq $18, $19, label155
nop
jump82:
ori $31, $31, 14900
jr $31
sub $20, $20, $20
label156:
beq $19, $31, label157
nop
label158:
beq $20, $18, label159
nop
jump83:
ori $31, $31, 14936
jr $31
add $20, $31, $19
label160:
beq $19, $18, label161
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label162:
beq $31, $21, label163
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15036
jr $31
sub $22, $23, $31
label164:
beq $22, $21, label165
nop
label166:
beq $22, $21, label167
nop
label168:
beq $23, $21, label169
nop
jump87:
ori $31, $31, 15100
jr $31
lui $31, 0xfffd
label170:
beq $31, $31, label171
sw $31, 8324($31)
label172:
beq $21, $31, label173
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump89:
ori $31, $31, 15160
jr $31
add $23, $21, $31
label174:
beq $21, $22, label175
nop
label176:
beq $31, $15, label177
nop
jump90:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label178:
beq $16, $31, label179
nop
jump91:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label180:
beq $15, $31, label181
nop
label182:
beq $17, $16, label183
nop
jump92:
ori $31, $31, 15308
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $17, $16, $16
jump94:
ori $31, $31, 15332
jr $31
sub $16, $17, $15
jump95:
ori $31, $31, 15344
jr $31
add $17, $17, $16
label184:
beq $15, $17, label185
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 15380
jr $31
nop
label186:
beq $15, $31, label187
nop
jump98:
ori $31, $31, 15412
jr $31
ori $16, $31, 0xfffb
jump99:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label188:
beq $17, $15, label189
nop
jump101:
ori $31, $31, 15456
jr $31
add $31, $16, $15
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $23, label191
nop
label192:
beq $31, $31, label193
sw $31, -13076($31)
label194:
beq $24, $24, label195
add $23, $24, $24
jump103:
ori $31, $31, 15520
jr $31
nop
label196:
beq $31, $22, label197
nop
label198:
beq $22, $22, label199
add $23, $22, $22
label200:
beq $22, $31, label201
nop
label202:
beq $24, $22, label203
nop
label204:
beq $22, $31, label205
nop
jump104:
ori $31, $31, 15604
jr $31
lui $22, 0xfffd
jump105:
ori $31, $31, 15620
jr $31
sub $31, $23, $31
label206:
beq $24, $31, label207
nop
label208:
beq $22, $31, label209
nop
jump106:
ori $31, $31, 15652
jr $31
add $22, $24, $23
label210:
beq $22, $22, label211
ori $23, $22, 0xfffc
jump107:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
label212:
beq $22, $22, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label214:
beq $31, $22, label215
nop
label216:
beq $22, $24, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $12, $31, label219
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
label220:
beq $31, $12, label221
nop
jump111:
lw $31, 0($0)
jr $31
nop
label222:
beq $12, $31, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label224:
beq $10, $11, label225
nop
jump113:
ori $31, $31, 15868
jr $31
add $31, $10, $10
jump114:
ori $31, $31, 15880
jr $31
add $11, $11, $31
jump115:
lw $31, 0($0)
jr $31
nop
label226:
beq $11, $12, label227
nop
label228:
beq $31, $10, label229
nop
label230:
beq $12, $10, label231
nop
label232:
beq $11, $31, label233
nop
jump116:
ori $31, $31, 15976
jr $31
lui $11, 0xfffd
label234:
beq $31, $11, label235
nop
label236:
beq $12, $11, label237
nop
label238:
beq $11, $12, label239
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump119:
lw $31, 0($0)
jr $31
add $14, $31, $13
label240:
beq $14, $13, label241
nop
jump120:
ori $31, $31, 16128
jr $31
sw $13, -10268($14)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label242:
beq $15, $31, label243
nop
jump123:
ori $31, $31, 16204
jr $31
ori $15, $15, 0xfffb
jump124:
ori $31, $31, 16212
jr $31
nop
label244:
beq $14, $31, label245
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label246:
beq $14, $13, label247
nop
jump126:
ori $31, $31, 16252
jr $31
sub $13, $31, $14
label248:
beq $14, $31, label249
nop
jump127:
ori $31, $31, 16268
jr $31
ori $15, $15, 0xffff
jump128:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $27, $31, $27
label250:
beq $31, $28, label251
nop
label252:
beq $27, $29, label253
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $29, $31, label255
nop
label256:
beq $27, $29, label257
nop
label258:
beq $28, $27, label259
nop
label260:
beq $31, $27, label261
nop
jump134:
lw $31, 0($0)
jr $31
add $29, $28, $28
label262:
beq $31, $29, label263
nop
label264:
beq $28, $31, label265
nop
jump135:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump136:
ori $31, $31, 16568
jr $31
sub $16, $31, $31
label266:
beq $16, $16, label267
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
jump139:
ori $31, $31, 16644
jr $31
nop
label268:
beq $16, $18, label269
nop
label270:
beq $18, $17, label271
nop
label272:
beq $16, $31, label273
nop
jump140:
ori $31, $31, 16696
jr $31
add $17, $16, $17
jump141:
ori $31, $31, 16704
jr $31
lui $16, 0xfffe
label274:
beq $17, $17, label275
nop
label276:
beq $16, $16, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
jump143:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label278:
beq $16, $16, label279
nop
label280:
beq $18, $18, label281
nop
label282:
beq $31, $18, label283
nop
label284:
beq $31, $17, label285
nop
label286:
beq $31, $31, label287
ori $18, $31, 0xfffd
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump146:
ori $31, $31, 16864
jr $31
ori $23, $31, 0xffff
label288:
beq $22, $23, label289
nop
label290:
beq $31, $23, label291
nop
jump147:
ori $31, $31, 16924
jr $31
add $22, $31, $31
label292:
beq $31, $23, label293
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16976
jr $31
nop
label294:
beq $31, $22, label295
nop
label296:
beq $22, $24, label297
nop
jump150:
ori $31, $31, 17004
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $23, $22, label299
nop
jump152:
lw $31, 0($0)
jr $31
add $22, $24, $24
label300:
beq $24, $22, label301
nop
jump153:
lw $31, 0($0)
jr $31
nop
label302:
beq $24, $31, label303
nop
jump154:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label304:
beq $24, $24, label305
add $31, $24, $24
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 1236($24)
label306:
beq $24, $24, label307
lw $31, 1188($24)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7796($22)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label308:
beq $24, $31, label309
nop
label310:
beq $24, $31, label311
nop
jump158:
ori $31, $31, 17228
jr $31
nop
label312:
beq $23, $23, label313
nop
jump159:
ori $31, $31, 17296
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label314:
beq $31, $24, label315
nop
jump161:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump163:
lw $31, 0($0)
jr $31
nop
label316:
beq $22, $23, label317
nop
label318:
beq $24, $31, label319
nop
jump164:
ori $31, $31, 17408
jr $31
add $4, $3, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $4, $3, label321
nop
label322:
beq $3, $4, label323
nop
jump166:
ori $31, $31, 17468
jr $31
add $2, $2, $31
jump167:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label324:
beq $3, $2, label325
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump169:
lw $31, 0($0)
jr $31
nop
label326:
beq $2, $31, label327
nop
label328:
beq $3, $2, label329
nop
label330:
beq $4, $4, label331
nop
label332:
beq $2, $2, label333
nop
jump170:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label334:
beq $2, $2, label335
nop
jump171:
ori $31, $31, 17640
jr $31
lui $31, 0xfffd
label336:
beq $4, $4, label337
nop
end:
