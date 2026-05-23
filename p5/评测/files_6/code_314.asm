lui $0, 0xac3d
ori $0, $0, 0xfdb
lui $1, 0x7d79
ori $1, $1, 0x6e81
lui $2, 0x8868
ori $2, $2, 0x2981
lui $3, 0xdf14
ori $3, $3, 0xde42
lui $4, 0xa9fc
ori $4, $4, 0xb1f4
lui $5, 0xda3
ori $5, $5, 0xf56b
lui $6, 0xa7db
ori $6, $6, 0x521d
lui $7, 0xefd
ori $7, $7, 0x2583
lui $8, 0x9e4e
ori $8, $8, 0x2afe
lui $9, 0x9786
ori $9, $9, 0x3298
lui $10, 0x87c0
ori $10, $10, 0x5a21
lui $11, 0xc789
ori $11, $11, 0x64b3
lui $12, 0x8027
ori $12, $12, 0x7e58
lui $13, 0x1526
ori $13, $13, 0x8212
lui $14, 0xaad4
ori $14, $14, 0x9f3d
lui $15, 0xfd5b
ori $15, $15, 0xc023
lui $16, 0xc442
ori $16, $16, 0x1b68
lui $17, 0x646e
ori $17, $17, 0xdcba
lui $18, 0xed5
ori $18, $18, 0xdaba
lui $19, 0x9e18
ori $19, $19, 0x4cce
lui $20, 0x8b52
ori $20, $20, 0xd4a8
lui $21, 0xd0eb
ori $21, $21, 0xdc47
lui $22, 0x8f25
ori $22, $22, 0xec35
lui $23, 0x631d
ori $23, $23, 0x1828
lui $24, 0x6746
ori $24, $24, 0xe311
lui $25, 0x3a92
ori $25, $25, 0xcefb
lui $26, 0x1e1f
ori $26, $26, 0xe6ac
lui $27, 0x1b0b
ori $27, $27, 0x429e
lui $28, 0x6de4
ori $28, $28, 0xcb37
lui $29, 0x8ab9
ori $29, $29, 0x64fe
lui $30, 0xb34c
ori $30, $30, 0xb5da
lui $31, 0x5ebb
ori $31, $31, 0xa234
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
beq $10, $31, label0
nop
label1:
beq $10, $11, label2
nop
label3:
lui $11, 0xfffa
lui $10, 0xfffd
add $11, $31, $10
lui $12, 0xfffc
beq $10, $11, label4
nop
label5:
beq $12, $12, label6
sub $31, $12, $12
label7:
nop
beq $11, $10, label8
nop
label9:
nop
jal jump2
lui $31, 0
add $11, $12, $12
beq $31, $12, label10
nop
label11:
sub $12, $12, $10
beq $12, $12, label12
add $11, $12, $12
label13:
sub $12, $31, $10
lui $10, 0xfffc
jal jump3
lui $1, 0xffff
add $11, $10, $11
nop
jal jump4
lui $1, 0xffff
ori $12, $10, 0xfffc
lui $10, 0xfffd
lui $31, 0xfffd
jal jump5
lui $31, 0
add $11, $11, $31
jal jump6
sw $31, 0($0)
add $10, $12, $10
sub $12, $31, $12
nop
beq $10, $31, label14
nop
label15:
ori $31, $12, 0xfffc
ori $11, $11, 0xfffc
beq $11, $12, label16
nop
label17:
jal jump7
lui $1, 0xffff
lui $10, 0xfffd
beq $31, $12, label18
nop
label19:
add $12, $12, $10
ori $11, $12, 0xfffc
lui $10, 0xffff
jal jump8
lui $31, 0
sub $12, $31, $10
lui $12, 0xfffb
sub $12, $10, $10
add $31, $10, $10
jal jump9
lui $1, 0xffff
lui $12, 0xfffe
ori $31, $31, 0xfffc
jal jump10
lui $31, 0
lui $6, 0xfffc
beq $7, $7, label20
ori $6, $7, 0xffff
label21:
ori $6, $5, 0xfffa
add $31, $5, $6
beq $7, $7, label22
nop
label23:
sub $6, $6, $7
beq $31, $5, label24
nop
label25:
sub $5, $5, $6
ori $31, $7, 0xfffc
lui $6, 0xfffc
jal jump11
sw $31, 0($0)
beq $5, $7, label26
nop
label27:
nop
sub $31, $6, $6
lui $6, 0xfffb
sub $7, $7, $7
nop
sub $6, $5, $6
beq $6, $7, label28
nop
label29:
nop
jal jump12
lui $31, 0
beq $5, $5, label30
sub $6, $5, $5
label31:
ori $6, $31, 0xfffe
lui $7, 0xfffb
lui $31, 0xfffa
lui $7, 0xffff
lui $7, 0xffff
add $31, $5, $31
beq $5, $5, label32
ori $31, $5, 0xfffb
label33:
ori $6, $5, 0xfffa
beq $31, $5, label34
nop
label35:
ori $31, $31, 0xfffc
ori $6, $31, 0xfffc
sub $7, $7, $31
nop
add $7, $7, $6
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $1, 0xffff
beq $5, $6, label36
nop
label37:
ori $6, $6, 0xfffb
nop
beq $7, $31, label38
nop
label39:
beq $31, $6, label40
nop
label41:
add $7, $6, $31
add $5, $5, $6
jal jump15
lui $31, 0
beq $31, $5, label42
nop
label43:
jal jump16
lui $31, 0
lui $13, 0xfffc
ori $13, $31, 0xfffe
sub $15, $31, $13
beq $31, $14, label44
nop
label45:
nop
nop
sub $15, $14, $15
sub $15, $31, $14
nop
ori $13, $14, 0xfffe
ori $15, $15, 0xfffc
lui $15, 0xfffc
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
nop
add $14, $14, $14
jal jump21
lui $1, 0xffff
sub $15, $13, $13
nop
ori $14, $15, 0xffff
add $13, $14, $31
ori $14, $31, 0xfffb
ori $31, $31, 0xfffa
sub $15, $14, $15
jal jump22
lui $31, 0
add $14, $31, $14
beq $31, $13, label46
nop
label47:
lui $14, 0xfffc
add $14, $31, $13
add $15, $31, $15
nop
add $14, $15, $31
add $15, $15, $31
ori $13, $31, 0xffff
add $14, $15, $15
beq $31, $14, label48
nop
label49:
lui $15, 0xfffc
ori $13, $14, 0xfffc
ori $14, $14, 0xfffa
lui $15, 0xfffd
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
lui $31, 0xfffe
lui $13, 0xffff
lui $14, 0xfffb
lui $14, 0xfffe
add $31, $13, $13
beq $25, $26, label50
nop
label51:
beq $25, $26, label52
nop
label53:
sub $26, $27, $26
lui $27, 0xfffa
sub $25, $27, $26
lui $26, 0xfffd
lui $31, 0xfffa
lui $25, 0xfffe
sub $31, $26, $31
add $25, $26, $26
ori $26, $27, 0xfffd
add $27, $27, $25
beq $26, $26, label54
nop
label55:
jal jump25
sw $31, 0($0)
add $26, $31, $26
add $25, $27, $31
ori $25, $25, 0xfffb
jal jump26
sw $31, 0($0)
beq $31, $25, label56
nop
label57:
sub $25, $25, $26
sub $31, $26, $26
jal jump27
lui $1, 0xffff
beq $27, $31, label58
nop
label59:
lui $26, 0xfffd
sub $31, $26, $27
sub $26, $31, $25
ori $31, $26, 0xfffb
add $31, $26, $27
nop
jal jump28
lui $31, 0
add $27, $27, $27
ori $31, $25, 0xfffd
add $25, $26, $27
jal jump29
lui $31, 0
nop
beq $26, $31, label60
nop
label61:
lui $26, 0xfffd
lui $25, 0xfffd
nop
beq $25, $25, label62
nop
label63:
nop
jal jump30
lui $1, 0xffff
lui $31, 0xfffa
beq $25, $27, label64
nop
label65:
add $31, $25, $31
beq $31, $27, label66
nop
label67:
add $25, $26, $31
jal jump31
sw $31, 0($0)
beq $26, $26, label68
lui $27, 0xfffc
label69:
jal jump32
lui $1, 0xffff
sub $23, $31, $25
ori $25, $25, 0xfffe
sub $24, $24, $25
ori $25, $25, 0xffff
sub $23, $24, $23
jal jump33
lui $31, 0
lui $25, 0xfffe
beq $24, $24, label70
sub $31, $24, $24
label71:
add $24, $23, $23
ori $24, $25, 0xffff
add $25, $23, $23
add $24, $25, $25
lui $31, 0xfffa
ori $24, $25, 0xfffc
jal jump34
lui $31, 0
jal jump35
lui $31, 0
ori $24, $24, 0xfffa
beq $23, $25, label72
nop
label73:
beq $24, $23, label74
nop
label75:
beq $25, $31, label76
nop
label77:
add $31, $24, $23
beq $23, $31, label78
nop
label79:
sub $25, $31, $23
sub $23, $25, $24
beq $23, $25, label80
nop
label81:
nop
sub $23, $31, $23
beq $31, $24, label82
nop
label83:
ori $25, $31, 0xfffa
nop
beq $31, $31, label84
add $23, $31, $31
label85:
jal jump36
lui $31, 0
nop
sub $23, $31, $24
sub $31, $23, $23
add $23, $24, $25
jal jump37
sw $31, 0($0)
beq $31, $25, label86
nop
label87:
beq $23, $24, label88
nop
label89:
lui $31, 0xfffc
beq $31, $31, label90
nop
label91:
sub $24, $23, $23
ori $23, $24, 0xfffa
nop
lui $25, 0xffff
ori $23, $31, 0xfffa
jal jump38
lui $31, 0
add $31, $23, $24
nop
jal jump39
sw $31, 0($0)
beq $31, $22, label92
nop
label93:
ori $22, $22, 0xffff
beq $23, $23, label94
sub $22, $23, $23
label95:
beq $22, $21, label96
nop
label97:
sub $31, $31, $23
beq $31, $31, label98
sub $22, $31, $31
label99:
nop
nop
add $22, $22, $21
sub $21, $31, $31
nop
jal jump40
sw $31, 0($0)
sub $22, $21, $22
jal jump41
lui $1, 0xffff
beq $23, $31, label100
nop
label101:
ori $22, $23, 0xfffb
lui $22, 0xfffc
beq $21, $22, label102
nop
label103:
nop
jal jump42
sw $31, 0($0)
ori $31, $23, 0xfffe
ori $21, $21, 0xffff
add $23, $31, $22
nop
nop
add $31, $31, $31
sub $31, $23, $22
beq $23, $21, label104
nop
label105:
beq $31, $21, label106
nop
label107:
nop
jal jump43
lui $31, 0
add $21, $22, $31
jal jump44
sw $31, 0($0)
lui $31, 0xfffc
add $22, $21, $23
ori $21, $31, 0xfffc
beq $21, $23, label108
nop
label109:
ori $21, $23, 0xffff
jal jump45
lui $1, 0xffff
nop
sub $23, $21, $23
ori $31, $21, 0xffff
nop
lui $21, 0xffff
jal jump46
lui $1, 0xffff
add $21, $31, $22
beq $23, $22, label110
nop
label111:
ori $23, $31, 0xfffb
sub $21, $21, $21
add $23, $23, $31
beq $20, $31, label112
nop
label113:
sub $31, $20, $18
beq $31, $19, label114
nop
label115:
ori $18, $19, 0xfffe
ori $19, $31, 0xfffb
sub $31, $31, $18
beq $18, $31, label116
nop
label117:
jal jump47
lui $31, 0
lui $19, 0xfffb
add $20, $19, $19
add $31, $20, $20
sub $19, $19, $19
sub $19, $20, $20
beq $31, $31, label118
nop
label119:
ori $20, $19, 0xfffd
add $18, $18, $18
ori $20, $31, 0xffff
sub $19, $18, $31
add $20, $20, $20
ori $20, $20, 0xfffe
nop
lui $31, 0xfffb
nop
sub $19, $19, $18
beq $20, $19, label120
nop
label121:
ori $18, $31, 0xfffc
ori $20, $31, 0xffff
nop
jal jump48
sw $31, 0($0)
ori $31, $31, 0xffff
ori $20, $19, 0xfffd
sub $31, $31, $20
nop
beq $31, $19, label122
nop
label123:
ori $20, $18, 0xfffb
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $20, $31, label124
nop
label125:
add $19, $18, $19
sub $20, $18, $18
beq $20, $19, label126
nop
label127:
beq $31, $20, label128
nop
label129:
lui $20, 0xfffa
nop
jal jump52
lui $31, 0
ori $31, $19, 0xfffd
add $31, $20, $31
beq $31, $18, label130
nop
label131:
beq $31, $19, label132
nop
label133:
nop
jal jump53
lui $31, 0
sub $25, $23, $23
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
beq $25, $24, label134
nop
label135:
jal jump56
lui $31, 0
nop
jal jump57
lui $31, 0
beq $23, $24, label136
nop
label137:
nop
lui $24, 0xfffa
add $23, $25, $24
beq $31, $31, label138
add $23, $31, $31
label139:
beq $23, $25, label140
nop
label141:
jal jump58
lui $31, 0
beq $24, $24, label142
nop
label143:
beq $31, $31, label144
sw $31, 11632($31)
label145:
add $31, $24, $24
beq $31, $24, label146
nop
label147:
nop
beq $23, $23, label148
lui $24, 0xfffe
label149:
add $23, $24, $25
sub $23, $23, $25
add $23, $31, $25
sub $25, $23, $25
lui $23, 0xffff
add $31, $25, $24
beq $24, $25, label150
nop
label151:
ori $31, $23, 0xfffe
ori $23, $23, 0xfffa
ori $25, $23, 0xfffa
nop
lui $25, 0xffff
lui $25, 0xfffb
nop
add $25, $23, $31
ori $24, $23, 0xfffb
sub $23, $24, $31
beq $31, $31, label152
nop
label153:
ori $31, $24, 0xfffb
jal jump59
lui $31, 0
lui $23, 0xfffe
jal jump60
lui $1, 0xffff
beq $24, $25, label154
nop
label155:
beq $25, $23, label156
nop
label157:
lui $23, 0xfffc
nop
sub $23, $24, $23
nop
add $31, $13, $12
jal jump61
lui $1, 0xffff
beq $31, $11, label158
nop
label159:
jal jump62
lui $31, 0
nop
sub $31, $12, $31
jal jump63
sw $31, 0($0)
ori $12, $31, 0xfffd
sub $13, $31, $12
lui $31, 0xfffa
sub $11, $12, $11
beq $12, $11, label160
nop
label161:
nop
beq $12, $31, label162
nop
label163:
ori $11, $31, 0xfffd
sub $12, $13, $12
lui $11, 0xfffe
sub $13, $12, $11
sub $12, $13, $11
add $12, $13, $13
sub $31, $31, $11
nop
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
lui $31, 0
jal jump67
lui $31, 0
nop
add $12, $13, $13
ori $11, $13, 0xfffe
ori $11, $12, 0xfffa
beq $11, $31, label164
nop
label165:
beq $13, $12, label166
nop
label167:
ori $11, $31, 0xfffd
ori $12, $13, 0xfffc
ori $12, $12, 0xfffd
nop
sub $11, $31, $11
beq $11, $12, label168
nop
label169:
add $31, $11, $13
beq $11, $12, label170
nop
label171:
ori $13, $11, 0xfffe
sub $31, $11, $13
beq $12, $11, label172
nop
label173:
jal jump68
lui $1, 0xffff
sub $12, $11, $13
sub $12, $12, $31
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $12, $12, label174
nop
label175:
beq $31, $11, label176
nop
label177:
lui $31, 0xfffc
ori $8, $9, 0xffff
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
add $9, $8, $8
ori $8, $7, 0xfffa
jal jump73
sw $31, 0($0)
beq $7, $8, label178
nop
label179:
nop
ori $7, $8, 0xfffe
nop
add $31, $8, $9
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
lui $7, 0xfffa
add $31, $7, $9
lui $7, 0xffff
nop
ori $8, $7, 0xfffc
add $9, $9, $9
nop
lui $9, 0xfffc
beq $7, $8, label180
nop
label181:
add $7, $8, $7
sub $8, $31, $31
sub $8, $8, $8
add $8, $31, $7
add $8, $31, $9
nop
beq $7, $31, label182
nop
label183:
ori $7, $31, 0xfffd
lui $7, 0xffff
beq $7, $7, label184
sub $9, $7, $7
label185:
ori $31, $7, 0xfffa
beq $7, $8, label186
nop
label187:
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
ori $31, $8, 0xfffb
sub $8, $31, $7
beq $31, $9, label188
nop
label189:
nop
nop
ori $9, $7, 0xffff
beq $8, $8, label190
nop
label191:
ori $31, $8, 0xfffb
sub $7, $7, $9
beq $7, $9, label192
nop
label193:
nop
ori $13, $12, 0xfffe
jal jump81
lui $1, 0xffff
nop
add $11, $13, $31
nop
lui $12, 0xfffa
lui $31, 0xfffa
ori $13, $11, 0xfffe
lui $31, 0xfffd
lui $11, 0xfffd
jal jump82
lui $1, 0xffff
beq $13, $31, label194
nop
label195:
add $11, $11, $11
jal jump83
sw $31, 0($0)
sub $11, $11, $12
beq $11, $12, label196
nop
label197:
beq $31, $11, label198
nop
label199:
jal jump84
sw $31, 0($0)
add $13, $13, $12
beq $12, $11, label200
nop
label201:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
nop
jal jump88
sw $31, 0($0)
add $11, $12, $11
add $11, $12, $12
nop
add $31, $31, $13
nop
add $31, $13, $11
beq $11, $12, label202
nop
label203:
jal jump89
lui $1, 0xffff
add $11, $12, $12
nop
nop
nop
jal jump90
sw $31, 0($0)
add $31, $31, $11
nop
lui $31, 0xfffc
beq $13, $13, label204
add $31, $13, $13
label205:
add $31, $31, $12
jal jump91
sw $31, 0($0)
beq $13, $31, label206
nop
label207:
nop
jal jump92
lui $1, 0xffff
sub $11, $13, $31
jal jump93
lui $1, 0xffff
add $4, $4, $2
beq $31, $3, label208
nop
label209:
jal jump94
lui $31, 0
beq $3, $2, label210
nop
label211:
jal jump95
sw $31, 0($0)
ori $31, $2, 0xfffe
add $3, $2, $31
sub $2, $31, $3
sub $4, $2, $2
add $3, $4, $3
sub $4, $4, $2
jal jump96
lui $1, 0xffff
nop
nop
add $3, $31, $31
beq $31, $2, label212
nop
label213:
nop
beq $2, $4, label214
nop
label215:
add $31, $4, $4
nop
lui $2, 0xfffc
jal jump97
lui $1, 0xffff
nop
nop
sub $4, $3, $31
jal jump98
sw $31, 0($0)
nop
add $31, $4, $31
sub $4, $2, $4
beq $2, $2, label216
nop
label217:
ori $3, $3, 0xfffe
jal jump99
lui $1, 0xffff
add $2, $31, $2
lui $4, 0xffff
ori $4, $2, 0xfffb
lui $4, 0xfffc
jal jump100
lui $31, 0
add $4, $4, $4
beq $31, $4, label218
nop
label219:
lui $31, 0xfffd
jal jump101
lui $1, 0xffff
nop
nop
lui $2, 0xffff
jal jump102
sw $31, 0($0)
sub $4, $4, $31
beq $4, $3, label220
nop
label221:
ori $2, $4, 0xffff
nop
beq $2, $2, label222
lui $4, 0xfffa
label223:
sub $11, $31, $10
sub $11, $11, $9
beq $9, $11, label224
nop
label225:
beq $11, $31, label226
nop
label227:
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
ori $31, $11, 0xfffa
beq $31, $11, label228
nop
label229:
jal jump105
lui $1, 0xffff
lui $31, 0xfffd
sub $11, $10, $31
ori $11, $11, 0xfffd
ori $31, $9, 0xfffb
jal jump106
lui $1, 0xffff
ori $10, $11, 0xfffd
add $31, $11, $9
sub $9, $11, $31
jal jump107
lui $31, 0
lui $9, 0xffff
jal jump108
lui $1, 0xffff
nop
nop
sub $31, $11, $31
lui $10, 0xfffa
add $11, $9, $10
sub $10, $9, $9
jal jump109
lui $1, 0xffff
beq $10, $9, label230
nop
label231:
ori $9, $31, 0xffff
ori $10, $9, 0xfffb
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
add $10, $11, $10
jal jump112
sw $31, 0($0)
beq $31, $31, label232
sw $31, -12920($31)
label233:
nop
nop
ori $10, $11, 0xfffa
beq $10, $31, label234
nop
label235:
nop
nop
nop
jal jump113
sw $31, 0($0)
nop
sub $9, $9, $31
sub $10, $11, $11
beq $10, $10, label236
lw $11, 2248($10)
label237:
add $11, $31, $9
add $31, $11, $9
jal jump114
sw $31, 0($0)
beq $9, $11, label238
nop
label239:
beq $11, $10, label240
nop
label241:
sub $31, $11, $10
beq $10, $11, label242
nop
label243:
ori $9, $31, 0xfffd
jal jump115
lui $1, 0xffff
lui $11, 0xfffa
add $11, $11, $31
add $11, $10, $31
nop
add $11, $9, $10
beq $9, $9, label244
nop
label245:
beq $11, $31, label246
nop
label247:
lui $9, 0xfffe
sub $31, $9, $9
add $11, $9, $10
beq $31, $31, label248
lw $10, 1868($31)
label249:
add $10, $9, $11
ori $11, $9, 0xfffc
beq $31, $10, label250
nop
label251:
beq $10, $10, label252
nop
label253:
ori $31, $31, 0xfffb
ori $31, $9, 0xfffb
jal jump116
sw $31, 0($0)
lui $11, 0xfffc
lui $11, 0xffff
add $31, $9, $11
lui $10, 0xfffd
add $11, $9, $31
lui $11, 0xfffa
nop
jal jump117
lui $1, 0xffff
add $10, $11, $31
jal jump118
lui $31, 0
nop
beq $9, $9, label254
ori $10, $9, 0xfffa
label255:
beq $10, $31, label256
nop
label257:
nop
ori $31, $31, 0xfffb
lui $10, 0xfffb
jal jump119
lui $1, 0xffff
nop
beq $11, $11, label258
nop
label259:
jal jump120
lui $31, 0
beq $11, $11, label260
nop
label261:
jal jump121
sw $31, 0($0)
add $10, $10, $11
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
lui $19, 0xfffd
add $19, $31, $17
lui $18, 0xfffe
nop
ori $18, $31, 0xfffa
beq $19, $31, label262
nop
label263:
nop
jal jump124
lui $1, 0xffff
nop
sub $19, $31, $17
beq $18, $17, label264
nop
label265:
nop
sub $17, $31, $19
sub $19, $19, $17
nop
lui $31, 0xfffa
jal jump125
sw $31, 0($0)
nop
jal jump126
lui $1, 0xffff
add $19, $18, $18
beq $19, $19, label266
ori $18, $19, 0xfffa
label267:
jal jump127
sw $31, 0($0)
lui $18, 0xfffd
lui $18, 0xfffc
lui $17, 0xffff
add $17, $31, $17
add $19, $17, $19
nop
jal jump128
lui $1, 0xffff
lui $17, 0xfffa
lui $18, 0xfffb
jal jump129
lui $1, 0xffff
ori $31, $17, 0xfffa
lui $17, 0xfffc
beq $17, $18, label268
nop
label269:
beq $17, $19, label270
nop
label271:
lui $18, 0xfffb
lui $19, 0xfffe
beq $17, $17, label272
nop
label273:
nop
ori $18, $31, 0xfffd
ori $17, $31, 0xfffd
ori $17, $17, 0xfffc
sub $31, $31, $31
lui $19, 0xfffb
add $18, $31, $19
jal jump130
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $31, $14, $15
lui $31, 0xfffd
beq $13, $13, label274
nop
label275:
lui $14, 0xffff
ori $31, $15, 0xfffd
jal jump131
lui $31, 0
sub $15, $14, $31
lui $15, 0xfffe
jal jump132
lui $1, 0xffff
beq $15, $14, label276
nop
label277:
nop
sub $15, $13, $31
add $15, $14, $31
jal jump133
lui $31, 0
nop
add $14, $15, $31
sub $13, $31, $13
beq $14, $15, label278
add $31, $14, $15
label279:
ori $13, $31, 0xffff
jal jump134
lui $31, 0
beq $31, $14, label280
nop
label281:
beq $13, $14, label282
nop
label283:
ori $15, $31, 0xfffd
beq $13, $15, label284
nop
label285:
add $15, $13, $31
lui $15, 0xfffe
lui $31, 0xfffa
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
jal jump137
lui $31, 0
jal jump138
lui $31, 0
beq $15, $13, label286
nop
label287:
beq $15, $14, label288
nop
label289:
beq $13, $31, label290
nop
label291:
jal jump139
lui $31, 0
add $31, $14, $13
jal jump140
sw $31, 0($0)
ori $14, $15, 0xfffe
lui $31, 0xfffc
lui $31, 0xfffd
beq $13, $13, label292
lui $15, 0xffff
label293:
lui $31, 0xfffe
jal jump141
sw $31, 0($0)
sub $31, $31, $15
nop
add $15, $13, $13
sub $13, $31, $31
jal jump142
lui $1, 0xffff
lui $13, 0xfffa
lui $31, 0xffff
ori $19, $18, 0xfffa
lui $18, 0xfffb
lui $19, 0xfffc
beq $31, $31, label294
nop
label295:
jal jump143
sw $31, 0($0)
beq $31, $17, label296
nop
label297:
jal jump144
sw $31, 0($0)
sub $18, $19, $17
ori $19, $18, 0xffff
nop
add $18, $19, $17
ori $31, $18, 0xfffc
ori $31, $18, 0xfffa
lui $31, 0xfffb
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $19, $31, 0xfffe
jal jump147
lui $1, 0xffff
sub $17, $19, $18
sub $19, $31, $19
jal jump148
lui $1, 0xffff
nop
ori $19, $18, 0xffff
jal jump149
lui $1, 0xffff
beq $31, $31, label298
lui $17, 0xfffc
label299:
ori $19, $19, 0xfffe
sub $19, $17, $18
nop
add $31, $19, $17
sub $18, $31, $18
nop
sub $31, $19, $19
beq $19, $18, label300
nop
label301:
jal jump150
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $17, 0xffff
beq $18, $19, label302
nop
label303:
nop
sub $18, $17, $17
beq $17, $18, label304
nop
label305:
ori $19, $19, 0xfffb
beq $17, $18, label306
nop
label307:
nop
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
add $19, $17, $31
jal jump153
lui $1, 0xffff
add $31, $18, $18
sub $17, $31, $18
jal jump154
lui $1, 0xffff
lui $31, 0xfffb
jal jump155
lui $31, 0
nop
ori $13, $31, 0xfffb
lui $14, 0xfffc
nop
beq $14, $13, label308
nop
label309:
sub $14, $13, $13
beq $31, $13, label310
nop
label311:
add $12, $31, $13
jal jump156
lui $1, 0xffff
sub $14, $31, $31
nop
add $13, $12, $31
lui $13, 0xfffb
ori $13, $14, 0xffff
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
beq $14, $13, label312
nop
label313:
sub $14, $31, $14
ori $31, $13, 0xfffd
ori $13, $14, 0xfffe
sub $14, $31, $12
sub $14, $13, $14
lui $13, 0xfffa
nop
jal jump159
sw $31, 0($0)
add $13, $31, $12
ori $12, $14, 0xfffd
sub $12, $13, $12
jal jump160
lui $1, 0xffff
beq $13, $12, label314
nop
label315:
add $31, $12, $12
add $31, $12, $13
sub $12, $14, $14
add $14, $14, $12
beq $13, $14, label316
nop
label317:
nop
ori $12, $13, 0xfffc
nop
beq $14, $31, label318
nop
label319:
beq $12, $12, label320
nop
label321:
add $13, $31, $14
nop
ori $12, $12, 0xfffc
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
beq $31, $13, label322
nop
label323:
nop
ori $28, $26, 0xfffc
jal jump163
lui $31, 0
add $26, $28, $27
nop
lui $26, 0xfffd
sub $31, $31, $27
sub $27, $31, $27
add $28, $27, $31
add $28, $31, $31
sub $27, $26, $31
nop
ori $31, $28, 0xfffb
sub $31, $28, $27
add $27, $28, $27
lui $31, 0xfffb
add $28, $31, $31
ori $27, $26, 0xfffb
nop
sub $28, $27, $31
ori $27, $28, 0xfffa
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
beq $28, $28, label324
nop
label325:
nop
beq $27, $31, label326
nop
label327:
add $28, $31, $27
add $28, $26, $28
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
nop
sub $31, $31, $31
ori $26, $31, 0xfffd
jal jump168
lui $1, 0xffff
ori $26, $26, 0xfffb
lui $27, 0xfffa
jal jump169
lui $31, 0
ori $26, $28, 0xfffc
beq $31, $28, label328
nop
label329:
beq $28, $26, label330
nop
label331:
nop
nop
lui $31, 0xfffe
sub $27, $31, $28
beq $28, $26, label332
nop
label333:
nop
sub $27, $26, $27
jal jump170
sw $31, 0($0)
nop
ori $26, $28, 0xfffb
jal jump171
lui $1, 0xffff
beq $31, $5, label334
nop
label335:
beq $7, $6, label336
nop
label337:
add $31, $7, $6
lui $31, 0xfffe
jal jump172
lui $1, 0xffff
add $6, $7, $5
sub $31, $31, $31
ori $7, $5, 0xffff
lui $5, 0xffff
beq $31, $6, label338
nop
label339:
ori $6, $7, 0xfffc
nop
add $5, $5, $5
add $7, $5, $6
sub $7, $7, $7
add $6, $6, $6
jal jump173
lui $31, 0
jal jump174
lui $31, 0
beq $31, $7, label340
nop
label341:
lui $5, 0xfffb
jal jump175
sw $31, 0($0)
ori $7, $7, 0xfffe
nop
sub $5, $6, $6
ori $7, $31, 0xfffa
lui $7, 0xfffd
add $31, $6, $6
ori $31, $6, 0xfffc
beq $5, $6, label342
nop
label343:
add $6, $7, $6
jal jump176
sw $31, 0($0)
sub $31, $7, $6
sub $5, $31, $7
lui $5, 0xfffc
jal jump177
lui $31, 0
beq $6, $6, label344
lui $31, 0xfffc
label345:
jal jump178
sw $31, 0($0)
beq $7, $5, label346
nop
label347:
ori $31, $31, 0xfffb
lui $6, 0xfffb
lui $31, 0xfffb
sub $6, $31, $31
lui $31, 0xfffb
lui $7, 0xffff
lui $31, 0xffff
lui $31, 0xffff
add $7, $7, $31
sub $5, $6, $7
jal jump179
lui $31, 0
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12300
jr $31
sub $31, $11, $31
label0:
beq $10, $31, label1
nop
label2:
beq $10, $11, label3
nop
label4:
beq $10, $11, label5
nop
label6:
beq $12, $12, label7
nop
label8:
beq $11, $10, label9
nop
jump2:
ori $31, $31, 12372
jr $31
nop
label10:
beq $31, $12, label11
nop
label12:
beq $12, $12, label13
ori $11, $12, 0xfffa
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump5:
ori $31, $31, 12448
jr $31
ori $10, $11, 0xfffc
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $10, $31, label15
nop
label16:
beq $11, $12, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label18:
beq $31, $12, label19
nop
jump8:
ori $31, $31, 12536
jr $31
ori $11, $10, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump10:
ori $31, $31, 12576
jr $31
sub $6, $6, $7
label20:
beq $7, $7, label21
add $6, $7, $7
label22:
beq $7, $7, label23
sub $6, $7, $7
label24:
beq $31, $5, label25
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $6, $31
label26:
beq $5, $7, label27
nop
label28:
beq $6, $7, label29
nop
jump12:
ori $31, $31, 12688
jr $31
nop
label30:
beq $5, $5, label31
sub $6, $5, $5
label32:
beq $5, $5, label33
nop
label34:
beq $31, $5, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $5, $6, label37
nop
label38:
beq $7, $31, label39
nop
label40:
beq $31, $6, label41
nop
jump15:
ori $31, $31, 12828
jr $31
ori $31, $5, 0xffff
label42:
beq $31, $5, label43
nop
jump16:
ori $31, $31, 12844
jr $31
nop
label44:
beq $31, $14, label45
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12920
jr $31
ori $14, $13, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12980
jr $31
ori $31, $14, 0xfffb
label46:
beq $31, $13, label47
nop
label48:
beq $31, $14, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label50:
beq $25, $26, label51
nop
label52:
beq $25, $26, label53
nop
label54:
beq $26, $26, label55
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label56:
beq $31, $25, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $27, $31, label59
nop
jump28:
ori $31, $31, 13240
jr $31
ori $31, $27, 0xffff
jump29:
ori $31, $31, 13260
jr $31
lui $31, 0xfffb
label60:
beq $26, $31, label61
nop
label62:
beq $25, $25, label63
lui $26, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $25, $27, label65
nop
label66:
beq $31, $27, label67
nop
jump31:
lw $31, 0($0)
jr $31
nop
label68:
beq $26, $26, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
jump33:
ori $31, $31, 13384
jr $31
lui $23, 0xfffc
label70:
beq $24, $24, label71
nop
jump34:
ori $31, $31, 13428
jr $31
ori $31, $25, 0xfffd
jump35:
ori $31, $31, 13436
jr $31
sub $23, $23, $23
label72:
beq $23, $25, label73
nop
label74:
beq $24, $23, label75
nop
label76:
beq $25, $31, label77
nop
label78:
beq $23, $31, label79
nop
label80:
beq $23, $25, label81
nop
label82:
beq $31, $24, label83
nop
label84:
beq $31, $31, label85
nop
jump36:
ori $31, $31, 13532
jr $31
lui $25, 0xfffc
jump37:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $25, label87
nop
label88:
beq $23, $24, label89
nop
label90:
beq $31, $31, label91
nop
jump38:
ori $31, $31, 13612
jr $31
sw $23, 1760($24)
jump39:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label92:
beq $31, $22, label93
nop
label94:
beq $23, $23, label95
nop
label96:
beq $22, $21, label97
nop
label98:
beq $31, $31, label99
sub $22, $31, $31
jump40:
lw $31, 0($0)
jr $31
add $23, $31, $21
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label100:
beq $23, $31, label101
nop
label102:
beq $21, $22, label103
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label104:
beq $23, $21, label105
nop
label106:
beq $31, $21, label107
nop
jump43:
ori $31, $31, 13800
jr $31
sub $23, $22, $31
jump44:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label108:
beq $21, $23, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label110:
beq $23, $22, label111
nop
label112:
beq $20, $31, label113
nop
label114:
beq $31, $19, label115
nop
label116:
beq $18, $31, label117
nop
jump47:
ori $31, $31, 13944
jr $31
nop
label118:
beq $31, $31, label119
nop
label120:
beq $20, $19, label121
nop
jump48:
lw $31, 0($0)
jr $31
sub $20, $18, $20
label122:
beq $31, $19, label123
nop
jump49:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump51:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label124:
beq $20, $31, label125
nop
label126:
beq $20, $19, label127
nop
label128:
beq $31, $20, label129
nop
jump52:
ori $31, $31, 14140
jr $31
ori $19, $18, 0xffff
label130:
beq $31, $18, label131
nop
label132:
beq $31, $19, label133
nop
jump53:
ori $31, $31, 14176
jr $31
ori $23, $24, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump55:
ori $31, $31, 14196
jr $31
nop
label134:
beq $25, $24, label135
nop
jump56:
ori $31, $31, 14212
jr $31
ori $31, $23, 0xfffd
jump57:
ori $31, $31, 14224
jr $31
nop
label136:
beq $23, $24, label137
nop
label138:
beq $31, $31, label139
lui $23, 0xfffe
label140:
beq $23, $25, label141
nop
jump58:
ori $31, $31, 14268
jr $31
add $25, $24, $25
label142:
beq $24, $24, label143
nop
label144:
beq $31, $31, label145
add $23, $31, $31
label146:
beq $31, $24, label147
nop
label148:
beq $23, $23, label149
sub $24, $23, $23
label150:
beq $24, $25, label151
nop
label152:
beq $31, $31, label153
nop
jump59:
ori $31, $31, 14400
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label154:
beq $24, $25, label155
nop
label156:
beq $25, $23, label157
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $11, label159
nop
jump62:
ori $31, $31, 14472
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label160:
beq $12, $11, label161
nop
label162:
beq $12, $31, label163
nop
jump64:
ori $31, $31, 14564
jr $31
lui $11, 0xfffb
jump65:
ori $31, $31, 14572
jr $31
ori $12, $12, 0xfffd
jump66:
ori $31, $31, 14580
jr $31
nop
jump67:
ori $31, $31, 14588
jr $31
ori $11, $12, 0xfffd
label164:
beq $11, $31, label165
nop
label166:
beq $13, $12, label167
nop
label168:
beq $11, $12, label169
nop
label170:
beq $11, $12, label171
nop
label172:
beq $12, $11, label173
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump69:
ori $31, $31, 14700
jr $31
sub $31, $13, $13
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label174:
beq $12, $12, label175
lui $11, 0xfffb
label176:
beq $31, $11, label177
nop
jump71:
ori $31, $31, 14740
jr $31
lui $7, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label178:
beq $7, $8, label179
nop
jump74:
ori $31, $31, 14796
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14812
jr $31
add $31, $9, $8
label180:
beq $7, $8, label181
nop
label182:
beq $7, $31, label183
nop
label184:
beq $7, $7, label185
ori $9, $7, 0xfffb
label186:
beq $7, $8, label187
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $9, label189
nop
label190:
beq $8, $8, label191
nop
label192:
beq $7, $9, label193
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label194:
beq $13, $31, label195
nop
jump83:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label196:
beq $11, $12, label197
nop
label198:
beq $31, $11, label199
nop
jump84:
lw $31, 0($0)
jr $31
nop
label200:
beq $12, $11, label201
nop
jump85:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump87:
ori $31, $31, 15136
jr $31
sub $12, $13, $12
jump88:
lw $31, 0($0)
jr $31
nop
label202:
beq $11, $12, label203
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump90:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label204:
beq $13, $13, label205
nop
jump91:
lw $31, 0($0)
jr $31
lw $31, 4336($12)
label206:
beq $13, $31, label207
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $3, label209
nop
jump94:
ori $31, $31, 15296
jr $31
sub $3, $3, $4
label210:
beq $3, $2, label211
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label212:
beq $31, $2, label213
nop
label214:
beq $2, $4, label215
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label216:
beq $2, $2, label217
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $2
jump100:
ori $31, $31, 15472
jr $31
lui $4, 0xffff
label218:
beq $31, $4, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump102:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label220:
beq $4, $3, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $9, $11, label225
nop
label226:
beq $11, $31, label227
nop
jump103:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label228:
beq $31, $11, label229
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump107:
ori $31, $31, 15652
jr $31
add $9, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label230:
beq $10, $9, label231
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label232:
beq $31, $31, label233
ori $10, $31, 0xfffb
label234:
beq $10, $31, label235
nop
jump113:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
label236:
beq $10, $10, label237
lui $11, 0xfffe
jump114:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label238:
beq $9, $11, label239
nop
label240:
beq $11, $10, label241
nop
label242:
beq $10, $11, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $9, $9, label245
ori $10, $9, 0xffff
label246:
beq $11, $31, label247
nop
label248:
beq $31, $31, label249
ori $10, $31, 0xfffc
label250:
beq $31, $10, label251
nop
label252:
beq $10, $10, label253
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16012
jr $31
nop
label254:
beq $9, $9, label255
lui $10, 0xfffe
label256:
beq $10, $31, label257
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label258:
beq $11, $11, label259
add $10, $11, $11
jump120:
ori $31, $31, 16072
jr $31
ori $9, $9, 0xfffc
label260:
beq $11, $11, label261
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffe
label262:
beq $19, $31, label263
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $18, $17, label265
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label266:
beq $19, $19, label267
ori $18, $19, 0xfffd
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label268:
beq $17, $18, label269
nop
label270:
beq $17, $19, label271
nop
label272:
beq $17, $17, label273
nop
jump130:
lw $31, 0($0)
jr $31
nop
label274:
beq $13, $13, label275
nop
jump131:
ori $31, $31, 16388
jr $31
add $13, $15, $13
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $15, $14, label277
nop
jump133:
ori $31, $31, 16432
jr $31
ori $15, $14, 0xfffe
label278:
beq $14, $15, label279
ori $31, $14, 0xfffc
jump134:
ori $31, $31, 16464
jr $31
nop
label280:
beq $31, $14, label281
nop
label282:
beq $13, $14, label283
nop
label284:
beq $13, $15, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump136:
ori $31, $31, 16520
jr $31
nop
jump137:
ori $31, $31, 16528
jr $31
nop
jump138:
ori $31, $31, 16536
jr $31
nop
label286:
beq $15, $13, label287
nop
label288:
beq $15, $14, label289
nop
label290:
beq $13, $31, label291
nop
jump139:
ori $31, $31, 16568
jr $31
add $14, $13, $14
jump140:
lw $31, 0($0)
jr $31
sub $31, $13, $15
label292:
beq $13, $13, label293
nop
jump141:
lw $31, 0($0)
jr $31
sub $14, $13, $15
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label294:
beq $31, $31, label295
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label296:
beq $31, $17, label297
nop
jump144:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16732
jr $31
add $17, $18, $17
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label298:
beq $31, $31, label299
sub $17, $31, $31
label300:
beq $19, $18, label301
nop
jump150:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label302:
beq $18, $19, label303
nop
label304:
beq $17, $18, label305
nop
label306:
beq $17, $18, label307
nop
jump151:
ori $31, $31, 16888
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump155:
ori $31, $31, 16936
jr $31
nop
label308:
beq $14, $13, label309
nop
label310:
beq $31, $13, label311
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump157:
ori $31, $31, 17012
jr $31
lui $13, 0xfffd
jump158:
lw $31, 0($0)
jr $31
nop
label312:
beq $14, $13, label313
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $13, $12, label315
nop
label316:
beq $13, $14, label317
nop
label318:
beq $14, $31, label319
nop
label320:
beq $12, $12, label321
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
label322:
beq $31, $13, label323
nop
jump163:
ori $31, $31, 17196
jr $31
add $31, $31, $27
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label324:
beq $28, $28, label325
nop
label326:
beq $27, $31, label327
nop
jump166:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17364
jr $31
nop
label328:
beq $31, $28, label329
nop
label330:
beq $28, $26, label331
nop
label332:
beq $28, $26, label333
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label334:
beq $31, $5, label335
nop
label336:
beq $7, $6, label337
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffe
label338:
beq $31, $6, label339
nop
jump173:
ori $31, $31, 17528
jr $31
lui $5, 0xfffa
jump174:
ori $31, $31, 17536
jr $31
nop
label340:
beq $31, $7, label341
nop
jump175:
lw $31, 0($0)
jr $31
add $7, $31, $6
label342:
beq $5, $6, label343
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
ori $31, $31, 17624
jr $31
sub $6, $6, $31
label344:
beq $6, $6, label345
add $31, $6, $6
jump178:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label346:
beq $7, $5, label347
nop
jump179:
ori $31, $31, 17696
jr $31
ori $7, $5, 0xfffc
end:
