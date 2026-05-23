lui $0, 0xb2db
ori $0, $0, 0x86fc
lui $1, 0xfb54
ori $1, $1, 0x2a71
lui $2, 0x96c7
ori $2, $2, 0x4f7
lui $3, 0xd58f
ori $3, $3, 0x4df6
lui $4, 0x136a
ori $4, $4, 0xcfca
lui $5, 0x1c52
ori $5, $5, 0xd1fc
lui $6, 0x78cc
ori $6, $6, 0x960c
lui $7, 0x5e2f
ori $7, $7, 0x965c
lui $8, 0xa0b3
ori $8, $8, 0xefa3
lui $9, 0x421
ori $9, $9, 0x24c4
lui $10, 0xa2fd
ori $10, $10, 0xfff
lui $11, 0x5a11
ori $11, $11, 0xb154
lui $12, 0x8bc1
ori $12, $12, 0xc840
lui $13, 0xa084
ori $13, $13, 0x801b
lui $14, 0xafff
ori $14, $14, 0x1d60
lui $15, 0xea45
ori $15, $15, 0x5d7c
lui $16, 0xaa71
ori $16, $16, 0xd15a
lui $17, 0x16f1
ori $17, $17, 0x1fb7
lui $18, 0x713
ori $18, $18, 0xb2ff
lui $19, 0x6091
ori $19, $19, 0xf6e9
lui $20, 0x59b8
ori $20, $20, 0x34fa
lui $21, 0x23d7
ori $21, $21, 0x8c08
lui $22, 0xc2e4
ori $22, $22, 0xa28c
lui $23, 0xf3a8
ori $23, $23, 0xfa37
lui $24, 0x2dc8
ori $24, $24, 0x10fe
lui $25, 0xa076
ori $25, $25, 0xf616
lui $26, 0x1325
ori $26, $26, 0xe6f1
lui $27, 0xcc26
ori $27, $27, 0xa092
lui $28, 0x3689
ori $28, $28, 0x1060
lui $29, 0xaf4e
ori $29, $29, 0xe773
lui $30, 0x295e
ori $30, $30, 0xf91d
lui $31, 0xcc08
ori $31, $31, 0xe5b3
sub $31, $16, $16
nop
jal jump0
lui $1, 0xffff
beq $18, $31, label0
nop
label1:
nop
ori $17, $17, 0xfffe
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffb
jal jump3
sw $31, 0($0)
nop
nop
add $18, $31, $18
nop
ori $18, $16, 0xfffe
sub $31, $17, $31
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
add $18, $16, $16
sub $17, $18, $17
lui $16, 0xfffd
add $17, $18, $18
nop
beq $18, $17, label2
nop
label3:
beq $16, $17, label4
nop
label5:
nop
add $18, $18, $17
beq $31, $18, label6
nop
label7:
beq $16, $17, label8
nop
label9:
nop
ori $18, $17, 0xfffc
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
add $31, $17, $17
beq $31, $31, label10
nop
label11:
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $16, $31, label12
nop
label13:
jal jump13
lui $1, 0xffff
ori $17, $31, 0xfffe
sub $17, $18, $17
nop
lui $16, 0xfffc
sub $31, $31, $31
lui $31, 0xfffa
add $17, $16, $31
nop
sub $2, $2, $2
lui $2, 0xfffa
ori $2, $31, 0xffff
add $31, $2, $2
ori $2, $31, 0xfffc
jal jump14
sw $31, 0($0)
ori $31, $2, 0xfffc
sub $3, $2, $2
sub $31, $2, $2
ori $2, $31, 0xfffb
jal jump15
sw $31, 0($0)
ori $3, $2, 0xfffa
beq $2, $2, label14
nop
label15:
ori $2, $2, 0xfffb
lui $2, 0xfffd
nop
beq $3, $2, label16
nop
label17:
nop
ori $2, $2, 0xfffe
sub $31, $2, $2
jal jump16
lui $31, 0
lui $2, 0xfffd
beq $3, $3, label18
sub $2, $3, $3
label19:
jal jump17
lui $1, 0xffff
sub $2, $31, $31
add $3, $2, $2
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
nop
jal jump20
lui $1, 0xffff
sub $3, $2, $2
jal jump21
lui $1, 0xffff
nop
sub $31, $31, $31
ori $2, $2, 0xfffd
jal jump22
lui $31, 0
ori $2, $31, 0xfffa
beq $2, $31, label20
nop
label21:
beq $3, $31, label22
add $2, $3, $31
label23:
jal jump23
lui $31, 0
add $31, $31, $31
ori $2, $31, 0xfffb
sub $2, $2, $31
sub $31, $31, $31
beq $3, $31, label24
lui $2, 0xfffd
label25:
jal jump24
sw $31, 0($0)
add $3, $2, $2
ori $2, $2, 0xfffc
ori $3, $3, 0xfffd
beq $8, $6, label26
nop
label27:
beq $7, $31, label28
nop
label29:
nop
sub $8, $6, $31
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $31, 0xfffb
nop
beq $7, $6, label30
nop
label31:
ori $31, $8, 0xfffe
ori $7, $31, 0xffff
nop
add $31, $31, $31
jal jump27
lui $31, 0
nop
jal jump28
sw $31, 0($0)
ori $31, $7, 0xffff
beq $7, $6, label32
nop
label33:
sub $6, $31, $31
nop
add $8, $8, $8
beq $8, $7, label34
nop
label35:
add $6, $8, $6
beq $8, $8, label36
nop
label37:
beq $7, $31, label38
nop
label39:
sub $31, $7, $8
ori $7, $6, 0xfffb
lui $31, 0xfffd
sub $7, $7, $6
sub $8, $31, $8
jal jump29
lui $1, 0xffff
add $8, $6, $31
lui $8, 0xfffc
lui $8, 0xfffe
ori $31, $8, 0xfffa
nop
jal jump30
lui $1, 0xffff
nop
beq $6, $6, label40
nop
label41:
ori $7, $6, 0xfffb
nop
add $6, $7, $8
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $8, $6, label42
nop
label43:
beq $6, $8, label44
nop
label45:
sub $7, $8, $8
add $7, $6, $6
beq $31, $6, label46
nop
label47:
beq $8, $31, label48
nop
label49:
beq $25, $26, label50
nop
label51:
lui $26, 0xfffc
beq $26, $24, label52
nop
label53:
beq $24, $26, label54
nop
label55:
add $31, $31, $24
nop
ori $26, $25, 0xfffc
lui $26, 0xfffe
lui $24, 0xfffe
sub $31, $25, $31
beq $31, $25, label56
nop
label57:
beq $31, $24, label58
nop
label59:
jal jump33
sw $31, 0($0)
add $25, $25, $26
nop
nop
ori $26, $25, 0xfffc
nop
nop
sub $25, $31, $31
beq $26, $26, label60
nop
label61:
nop
add $24, $25, $31
sub $24, $26, $31
beq $31, $25, label62
nop
label63:
ori $26, $24, 0xfffa
sub $24, $26, $26
add $31, $26, $31
sub $26, $31, $26
beq $25, $26, label64
nop
label65:
add $24, $24, $31
add $24, $25, $26
sub $24, $24, $25
jal jump34
sw $31, 0($0)
nop
lui $25, 0xfffe
add $26, $31, $24
nop
sub $26, $26, $24
beq $25, $31, label66
nop
label67:
jal jump35
sw $31, 0($0)
add $24, $25, $24
beq $24, $24, label68
lui $26, 0xffff
label69:
jal jump36
lui $1, 0xffff
beq $31, $24, label70
nop
label71:
nop
jal jump37
sw $31, 0($0)
ori $24, $26, 0xfffc
beq $25, $25, label72
ori $26, $25, 0xfffa
label73:
beq $24, $24, label74
nop
label75:
lui $12, 0xfffb
jal jump38
sw $31, 0($0)
beq $13, $12, label76
nop
label77:
lui $14, 0xfffc
lui $31, 0xfffc
lui $13, 0xffff
jal jump39
sw $31, 0($0)
beq $13, $12, label78
nop
label79:
jal jump40
lui $1, 0xffff
add $14, $31, $31
add $12, $31, $12
beq $14, $31, label80
nop
label81:
beq $31, $12, label82
nop
label83:
beq $13, $14, label84
nop
label85:
ori $13, $12, 0xfffb
lui $13, 0xfffb
add $31, $12, $12
beq $31, $31, label86
nop
label87:
beq $13, $31, label88
nop
label89:
lui $14, 0xfffd
jal jump41
lui $31, 0
add $14, $13, $13
nop
nop
sub $12, $12, $12
add $31, $12, $14
ori $14, $31, 0xfffb
ori $12, $13, 0xfffb
sub $14, $13, $31
ori $13, $13, 0xffff
jal jump42
sw $31, 0($0)
lui $12, 0xfffb
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $12, $13, label90
nop
label91:
ori $12, $13, 0xfffb
nop
add $13, $13, $12
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
beq $31, $12, label92
nop
label93:
lui $31, 0xfffe
ori $31, $14, 0xfffa
sub $14, $13, $14
nop
nop
ori $14, $12, 0xfffe
lui $14, 0xfffa
nop
add $21, $31, $22
add $22, $31, $22
jal jump47
sw $31, 0($0)
add $21, $22, $22
beq $23, $23, label94
lw $31, -22948($23)
label95:
nop
jal jump48
lui $31, 0
sub $22, $21, $23
beq $22, $31, label96
nop
label97:
sub $23, $23, $31
nop
add $21, $23, $22
sub $23, $22, $21
nop
ori $31, $31, 0xfffd
add $23, $22, $22
beq $22, $31, label98
nop
label99:
jal jump49
lui $31, 0
add $23, $21, $31
sub $31, $22, $23
add $23, $23, $22
sub $23, $31, $31
nop
lui $22, 0xfffd
lui $23, 0xfffb
ori $22, $22, 0xfffd
nop
jal jump50
sw $31, 0($0)
lui $31, 0xfffb
sub $21, $23, $23
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
lui $23, 0xfffa
sub $21, $21, $21
beq $23, $31, label100
nop
label101:
add $21, $23, $23
lui $21, 0xfffe
jal jump53
sw $31, 0($0)
nop
beq $21, $31, label102
nop
label103:
ori $31, $21, 0xfffa
nop
beq $21, $21, label104
nop
label105:
beq $23, $31, label106
nop
label107:
beq $22, $23, label108
nop
label109:
add $23, $31, $23
nop
ori $31, $22, 0xfffd
nop
jal jump54
sw $31, 0($0)
nop
nop
lui $12, 0xfffc
jal jump55
lui $31, 0
lui $13, 0xfffb
ori $12, $11, 0xfffc
ori $11, $31, 0xfffe
beq $31, $11, label110
nop
label111:
sub $31, $31, $11
lui $13, 0xffff
jal jump56
lui $1, 0xffff
beq $31, $11, label112
nop
label113:
lui $13, 0xfffe
beq $12, $31, label114
nop
label115:
jal jump57
sw $31, 0($0)
nop
beq $13, $11, label116
nop
label117:
lui $12, 0xfffb
sub $11, $12, $31
jal jump58
sw $31, 0($0)
ori $13, $31, 0xfffd
beq $13, $13, label118
ori $11, $13, 0xfffb
label119:
beq $31, $11, label120
nop
label121:
lui $31, 0xfffd
ori $12, $11, 0xfffe
beq $31, $12, label122
nop
label123:
lui $12, 0xfffe
ori $11, $11, 0xffff
beq $12, $12, label124
nop
label125:
jal jump59
lui $31, 0
sub $13, $11, $12
sub $13, $13, $12
sub $31, $12, $31
lui $13, 0xfffe
ori $13, $12, 0xfffd
sub $11, $13, $31
nop
sub $11, $31, $12
lui $13, 0xfffd
lui $12, 0xfffb
beq $31, $13, label126
nop
label127:
ori $11, $11, 0xfffe
lui $13, 0xfffb
jal jump60
lui $1, 0xffff
beq $12, $13, label128
nop
label129:
beq $12, $31, label130
nop
label131:
beq $13, $12, label132
ori $31, $13, 0xfffd
label133:
jal jump61
lui $1, 0xffff
beq $31, $13, label134
nop
label135:
add $11, $12, $31
ori $31, $14, 0xfffb
beq $12, $31, label136
nop
label137:
beq $12, $13, label138
nop
label139:
beq $14, $14, label140
nop
label141:
ori $13, $31, 0xfffb
sub $13, $13, $13
lui $31, 0xfffa
lui $13, 0xffff
sub $14, $13, $12
ori $31, $12, 0xfffe
jal jump62
lui $31, 0
lui $13, 0xfffb
sub $12, $12, $14
jal jump63
sw $31, 0($0)
ori $13, $31, 0xfffb
lui $13, 0xffff
nop
add $31, $13, $31
lui $14, 0xfffe
sub $12, $13, $14
add $14, $13, $12
jal jump64
lui $31, 0
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
ori $14, $12, 0xfffe
jal jump67
lui $31, 0
lui $13, 0xffff
jal jump68
lui $1, 0xffff
ori $13, $12, 0xfffe
sub $31, $12, $31
ori $14, $31, 0xfffc
ori $14, $12, 0xfffe
ori $31, $12, 0xfffc
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
beq $13, $12, label142
nop
label143:
sub $12, $31, $14
ori $12, $31, 0xfffc
nop
add $13, $14, $31
lui $14, 0xfffa
jal jump72
sw $31, 0($0)
nop
add $12, $13, $12
add $13, $14, $31
lui $13, 0xffff
add $14, $31, $13
lui $13, 0xfffd
lui $5, 0xfffe
jal jump73
sw $31, 0($0)
nop
ori $31, $5, 0xfffe
nop
sub $6, $31, $6
jal jump74
lui $31, 0
sub $6, $31, $31
lui $5, 0xffff
ori $31, $4, 0xffff
beq $5, $5, label144
nop
label145:
jal jump75
lui $31, 0
nop
beq $4, $31, label146
nop
label147:
ori $31, $31, 0xfffe
beq $5, $6, label148
nop
label149:
lui $5, 0xfffd
beq $31, $5, label150
nop
label151:
add $4, $4, $31
jal jump76
sw $31, 0($0)
lui $4, 0xfffd
beq $5, $4, label152
nop
label153:
sub $6, $6, $5
add $6, $5, $6
ori $4, $5, 0xfffb
lui $5, 0xfffe
lui $5, 0xffff
sub $5, $4, $5
beq $6, $6, label154
add $31, $6, $6
label155:
sub $5, $6, $5
nop
beq $5, $31, label156
nop
label157:
nop
sub $6, $31, $31
lui $31, 0xffff
nop
ori $6, $5, 0xfffd
beq $31, $6, label158
nop
label159:
ori $6, $5, 0xffff
ori $4, $4, 0xffff
add $6, $6, $6
add $31, $4, $31
nop
sub $5, $6, $4
add $6, $4, $4
sub $6, $5, $4
beq $5, $5, label160
lui $6, 0xfffd
label161:
nop
ori $31, $4, 0xffff
nop
ori $23, $31, 0xfffe
lui $24, 0xfffe
ori $31, $23, 0xfffc
sub $24, $23, $31
sub $31, $23, $23
sub $23, $22, $22
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
lui $31, 0
beq $24, $23, label162
nop
label163:
jal jump80
lui $31, 0
nop
nop
sub $23, $24, $22
sub $22, $23, $24
jal jump81
lui $31, 0
lui $22, 0xfffd
lui $23, 0xfffc
beq $23, $24, label164
nop
label165:
sub $23, $23, $31
lui $24, 0xfffc
lui $24, 0xfffc
add $31, $22, $22
add $31, $24, $31
jal jump82
sw $31, 0($0)
sub $31, $23, $23
beq $31, $24, label166
nop
label167:
add $22, $31, $24
nop
add $24, $23, $24
sub $22, $24, $22
nop
ori $31, $22, 0xfffd
ori $22, $31, 0xfffc
sub $22, $24, $24
nop
beq $24, $24, label168
nop
label169:
jal jump83
sw $31, 0($0)
sub $23, $23, $31
jal jump84
lui $1, 0xffff
ori $24, $22, 0xfffa
nop
sub $31, $23, $22
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $31, $31, label170
sub $22, $31, $31
label171:
lui $31, 0xfffe
ori $22, $23, 0xfffa
sub $22, $24, $31
nop
ori $15, $31, 0xfffa
jal jump87
lui $1, 0xffff
lui $31, 0xfffd
add $14, $16, $15
jal jump88
lui $1, 0xffff
add $15, $15, $31
add $14, $31, $16
ori $16, $16, 0xfffc
beq $16, $31, label172
nop
label173:
nop
add $31, $16, $15
ori $14, $14, 0xfffc
lui $15, 0xfffd
sub $31, $16, $14
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
jal jump91
lui $31, 0
beq $14, $16, label174
nop
label175:
sub $15, $14, $16
ori $31, $31, 0xfffc
beq $31, $14, label176
nop
label177:
jal jump92
sw $31, 0($0)
ori $14, $15, 0xfffe
add $15, $15, $15
ori $31, $14, 0xfffa
lui $31, 0xffff
nop
sub $16, $16, $16
beq $14, $16, label178
nop
label179:
nop
sub $31, $31, $31
jal jump93
lui $1, 0xffff
add $15, $15, $31
beq $31, $14, label180
nop
label181:
nop
add $16, $14, $31
jal jump94
lui $1, 0xffff
beq $31, $16, label182
nop
label183:
lui $14, 0xfffd
beq $15, $15, label184
nop
label185:
add $15, $31, $31
jal jump95
lui $31, 0
sub $31, $15, $14
lui $14, 0xfffc
sub $14, $14, $15
lui $14, 0xfffd
lui $15, 0xffff
beq $14, $31, label186
nop
label187:
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
add $18, $20, $18
nop
jal jump98
lui $31, 0
beq $18, $18, label188
lui $20, 0xffff
label189:
lui $20, 0xfffe
beq $19, $18, label190
nop
label191:
sub $18, $31, $31
jal jump99
sw $31, 0($0)
beq $31, $19, label192
nop
label193:
nop
nop
beq $31, $20, label194
nop
label195:
add $18, $31, $20
add $20, $20, $31
beq $20, $18, label196
add $31, $20, $18
label197:
add $18, $18, $20
ori $19, $31, 0xfffc
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $19, $19, $31
beq $31, $18, label198
nop
label199:
lui $19, 0xfffc
nop
lui $19, 0xfffd
ori $31, $19, 0xfffa
ori $18, $19, 0xfffa
add $18, $20, $31
add $18, $20, $31
sub $31, $18, $20
ori $20, $19, 0xffff
add $18, $18, $20
nop
sub $19, $19, $20
sub $19, $20, $19
ori $31, $19, 0xfffb
jal jump102
lui $31, 0
lui $20, 0xfffd
ori $31, $20, 0xffff
add $18, $31, $20
jal jump103
lui $1, 0xffff
lui $31, 0xffff
lui $20, 0xfffc
jal jump104
lui $31, 0
ori $19, $18, 0xfffb
beq $31, $18, label200
nop
label201:
jal jump105
lui $31, 0
lui $19, 0xffff
lui $18, 0xfffe
add $31, $20, $19
sub $19, $18, $31
sub $31, $2, $2
add $2, $2, $31
beq $3, $3, label202
nop
label203:
beq $2, $2, label204
sub $3, $2, $2
label205:
ori $2, $3, 0xffff
nop
ori $2, $2, 0xfffa
lui $31, 0xfffa
nop
nop
sub $3, $31, $2
jal jump106
lui $1, 0xffff
beq $2, $2, label206
nop
label207:
sub $2, $3, $2
add $31, $31, $2
lui $2, 0xfffc
beq $2, $2, label208
nop
label209:
beq $2, $3, label210
nop
label211:
lui $2, 0xffff
ori $2, $2, 0xfffb
beq $2, $2, label212
sub $31, $2, $2
label213:
ori $31, $2, 0xfffd
add $31, $3, $31
nop
sub $2, $31, $3
beq $2, $2, label214
sub $31, $2, $2
label215:
lui $3, 0xfffa
beq $2, $31, label216
nop
label217:
ori $2, $3, 0xfffc
sub $2, $3, $3
lui $31, 0xfffa
jal jump107
lui $31, 0
nop
jal jump108
sw $31, 0($0)
lui $2, 0xfffb
jal jump109
lui $1, 0xffff
sub $2, $2, $31
nop
beq $31, $31, label218
nop
label219:
beq $3, $2, label220
nop
label221:
ori $31, $31, 0xfffc
ori $31, $2, 0xfffc
ori $2, $2, 0xfffe
sub $2, $3, $2
sub $3, $2, $31
lui $2, 0xfffe
beq $31, $2, label222
nop
label223:
sub $3, $31, $2
lui $2, 0xfffc
nop
lui $4, 0xfffa
ori $4, $5, 0xffff
sub $31, $4, $3
jal jump110
sw $31, 0($0)
ori $3, $3, 0xfffb
jal jump111
sw $31, 0($0)
sub $3, $31, $5
sub $5, $3, $31
jal jump112
sw $31, 0($0)
beq $31, $31, label224
lui $5, 0xfffd
label225:
beq $5, $5, label226
nop
label227:
lui $31, 0xfffa
ori $5, $31, 0xfffc
lui $31, 0xfffa
sub $3, $4, $3
lui $5, 0xffff
lui $5, 0xfffc
sub $3, $4, $4
beq $5, $31, label228
nop
label229:
beq $31, $3, label230
nop
label231:
add $3, $3, $3
sub $4, $31, $31
ori $5, $4, 0xffff
beq $4, $31, label232
nop
label233:
add $31, $31, $5
jal jump113
lui $31, 0
sub $4, $4, $31
beq $31, $31, label234
lui $4, 0xfffa
label235:
ori $3, $3, 0xffff
nop
ori $31, $31, 0xfffc
jal jump114
lui $1, 0xffff
beq $31, $4, label236
nop
label237:
jal jump115
sw $31, 0($0)
beq $4, $3, label238
nop
label239:
jal jump116
lui $1, 0xffff
nop
sub $4, $3, $4
lui $3, 0xfffc
jal jump117
lui $31, 0
ori $31, $4, 0xffff
lui $3, 0xfffb
sub $5, $3, $3
sub $5, $5, $3
beq $3, $3, label240
nop
label241:
ori $3, $4, 0xfffe
add $31, $5, $31
nop
nop
add $5, $31, $5
add $5, $5, $7
beq $5, $31, label242
nop
label243:
beq $7, $6, label244
nop
label245:
ori $5, $6, 0xfffe
sub $7, $5, $5
ori $5, $6, 0xfffa
beq $5, $5, label246
nop
label247:
nop
sub $31, $31, $6
lui $6, 0xfffd
sub $7, $6, $6
add $5, $6, $5
nop
lui $31, 0xfffc
add $6, $5, $7
nop
ori $5, $5, 0xffff
sub $31, $6, $5
sub $7, $5, $7
jal jump118
sw $31, 0($0)
lui $7, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
sub $5, $5, $6
sub $31, $31, $6
nop
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
lui $5, 0xfffb
ori $31, $6, 0xfffa
beq $7, $5, label248
nop
label249:
add $6, $5, $6
lui $31, 0xfffc
lui $6, 0xfffd
beq $6, $6, label250
ori $7, $6, 0xfffe
label251:
beq $5, $6, label252
nop
label253:
add $5, $31, $6
add $6, $31, $5
lui $31, 0xfffa
beq $5, $31, label254
nop
label255:
beq $31, $6, label256
nop
label257:
ori $7, $31, 0xfffc
add $5, $6, $5
ori $7, $31, 0xfffc
nop
lui $5, 0xfffe
jal jump123
lui $1, 0xffff
nop
jal jump124
lui $1, 0xffff
add $7, $6, $6
ori $11, $10, 0xfffb
jal jump125
sw $31, 0($0)
beq $11, $10, label258
nop
label259:
lui $9, 0xfffa
nop
add $31, $31, $9
add $10, $10, $11
beq $11, $31, label260
nop
label261:
jal jump126
sw $31, 0($0)
beq $11, $9, label262
nop
label263:
nop
sub $31, $11, $10
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
lui $31, 0xfffe
ori $10, $9, 0xfffc
beq $9, $31, label264
nop
label265:
nop
jal jump129
lui $31, 0
ori $31, $10, 0xfffa
sub $11, $10, $31
beq $31, $9, label266
nop
label267:
add $9, $11, $10
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
add $10, $11, $11
sub $31, $9, $31
sub $9, $9, $31
jal jump132
lui $1, 0xffff
add $10, $10, $9
sub $11, $9, $11
add $10, $10, $11
beq $9, $9, label268
nop
label269:
add $11, $31, $9
add $9, $11, $31
jal jump133
lui $1, 0xffff
sub $31, $31, $11
lui $9, 0xfffa
ori $9, $31, 0xfffd
jal jump134
lui $31, 0
add $11, $10, $10
lui $31, 0xfffc
ori $31, $11, 0xfffe
beq $9, $9, label270
nop
label271:
jal jump135
lui $31, 0
nop
lui $31, 0xffff
jal jump136
sw $31, 0($0)
ori $31, $11, 0xfffa
jal jump137
lui $31, 0
lui $6, 0xfffd
nop
lui $31, 0xfffd
beq $31, $31, label272
nop
label273:
lui $4, 0xfffe
ori $31, $5, 0xfffa
sub $5, $4, $5
nop
beq $4, $6, label274
nop
label275:
lui $5, 0xfffe
nop
sub $6, $5, $6
add $4, $4, $6
ori $4, $4, 0xffff
jal jump138
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $5, 0xfffe
nop
sub $6, $6, $31
nop
lui $6, 0xfffa
sub $6, $31, $4
nop
jal jump139
lui $1, 0xffff
ori $4, $4, 0xfffb
ori $4, $4, 0xfffe
jal jump140
lui $31, 0
add $31, $5, $5
add $31, $6, $5
sub $31, $6, $5
add $4, $6, $31
nop
beq $5, $5, label276
sub $31, $5, $5
label277:
lui $6, 0xfffa
beq $6, $31, label278
nop
label279:
sub $6, $4, $4
beq $6, $4, label280
nop
label281:
beq $5, $5, label282
sw $5, -31948($5)
label283:
sub $4, $31, $5
nop
jal jump141
lui $31, 0
sub $6, $31, $5
jal jump142
lui $1, 0xffff
beq $6, $31, label284
nop
label285:
sub $5, $6, $4
beq $6, $31, label286
nop
label287:
add $6, $31, $5
sub $31, $4, $4
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
beq $15, $15, label288
nop
label289:
beq $14, $16, label290
nop
label291:
jal jump146
lui $31, 0
beq $31, $15, label292
nop
label293:
jal jump147
lui $31, 0
beq $15, $14, label294
nop
label295:
ori $15, $31, 0xfffc
nop
nop
sub $15, $31, $14
jal jump148
lui $1, 0xffff
lui $14, 0xfffa
beq $14, $15, label296
nop
label297:
nop
lui $14, 0xfffb
sub $15, $15, $14
jal jump149
sw $31, 0($0)
beq $31, $15, label298
nop
label299:
sub $15, $15, $15
lui $15, 0xfffc
nop
sub $31, $14, $14
jal jump150
sw $31, 0($0)
beq $14, $14, label300
ori $16, $14, 0xfffa
label301:
ori $14, $15, 0xfffb
beq $14, $31, label302
nop
label303:
beq $16, $31, label304
nop
label305:
beq $31, $31, label306
add $15, $31, $31
label307:
sub $14, $15, $31
sub $15, $15, $16
nop
jal jump151
lui $1, 0xffff
lui $15, 0xfffc
sub $16, $31, $15
lui $16, 0xfffb
lui $31, 0xfffe
beq $31, $15, label308
nop
label309:
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
sub $16, $31, $16
add $15, $14, $14
jal jump155
sw $31, 0($0)
ori $16, $31, 0xfffc
jal jump156
lui $1, 0xffff
ori $14, $15, 0xfffe
sub $16, $14, $31
ori $31, $15, 0xffff
sub $24, $31, $24
ori $26, $24, 0xfffe
sub $24, $26, $26
sub $26, $25, $31
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
beq $26, $26, label310
nop
label311:
nop
add $24, $31, $31
sub $26, $31, $26
sub $24, $26, $25
ori $24, $26, 0xfffa
add $26, $24, $24
sub $24, $25, $26
jal jump159
lui $31, 0
add $26, $26, $24
nop
nop
ori $31, $25, 0xfffa
ori $25, $31, 0xfffa
lui $25, 0xfffd
beq $25, $26, label312
nop
label313:
jal jump160
lui $31, 0
jal jump161
lui $31, 0
add $31, $31, $31
add $24, $31, $24
add $24, $31, $25
sub $25, $31, $25
beq $25, $26, label314
nop
label315:
nop
sub $31, $31, $31
sub $25, $26, $24
lui $24, 0xffff
ori $31, $26, 0xfffc
nop
nop
sub $24, $25, $25
add $31, $26, $24
sub $26, $26, $26
jal jump162
lui $1, 0xffff
ori $31, $26, 0xfffe
sub $24, $25, $24
nop
nop
ori $31, $31, 0xfffe
jal jump163
lui $31, 0
ori $25, $24, 0xfffd
add $25, $25, $25
nop
ori $26, $31, 0xffff
jal jump164
lui $31, 0
ori $2, $3, 0xfffd
nop
add $31, $3, $3
add $2, $2, $3
sub $3, $2, $31
nop
nop
lui $3, 0xfffa
beq $31, $2, label316
nop
label317:
jal jump165
lui $31, 0
add $4, $2, $4
lui $4, 0xfffe
ori $31, $31, 0xfffe
beq $4, $3, label318
nop
label319:
beq $2, $3, label320
nop
label321:
beq $31, $2, label322
nop
label323:
sub $31, $2, $4
nop
nop
sub $2, $3, $2
add $3, $31, $4
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
sub $31, $3, $4
nop
ori $4, $2, 0xfffe
add $4, $2, $2
ori $4, $3, 0xfffc
add $2, $4, $2
nop
beq $31, $3, label324
nop
label325:
beq $31, $31, label326
add $3, $31, $31
label327:
nop
beq $3, $2, label328
nop
label329:
sub $3, $3, $31
lui $4, 0xfffa
lui $4, 0xfffa
lui $4, 0xfffa
add $2, $3, $3
ori $3, $3, 0xfffa
lui $3, 0xfffe
lui $2, 0xfffa
nop
sub $31, $3, $4
add $4, $2, $4
beq $31, $2, label330
nop
label331:
lui $2, 0xfffa
jal jump168
lui $31, 0
beq $2, $31, label332
nop
label333:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $18, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump3:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump4:
ori $31, $31, 12380
jr $31
add $17, $17, $16
jump5:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump6:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label2:
beq $18, $17, label3
nop
label4:
beq $16, $17, label5
nop
label6:
beq $31, $18, label7
nop
label8:
beq $16, $17, label9
nop
jump8:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump9:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label10:
beq $31, $31, label11
nop
jump10:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffb
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $16, $31, label13
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $3, $31, $3
label14:
beq $2, $2, label15
nop
label16:
beq $3, $2, label17
nop
jump16:
ori $31, $31, 12676
jr $31
sub $3, $31, $3
label18:
beq $3, $3, label19
ori $2, $3, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sw $2, 840($3)
jump19:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump22:
ori $31, $31, 12764
jr $31
sw $3, 6148($3)
label20:
beq $2, $31, label21
nop
label22:
beq $3, $31, label23
sub $2, $3, $31
jump23:
ori $31, $31, 12792
jr $31
lui $31, 0xfffd
label24:
beq $3, $31, label25
sub $2, $3, $31
jump24:
lw $31, 0($0)
jr $31
sw $31, 832($3)
label26:
beq $8, $6, label27
nop
label28:
beq $7, $31, label29
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
jump26:
ori $31, $31, 12876
jr $31
nop
label30:
beq $7, $6, label31
nop
jump27:
ori $31, $31, 12916
jr $31
sub $6, $8, $31
jump28:
lw $31, 0($0)
jr $31
nop
label32:
beq $7, $6, label33
nop
label34:
beq $8, $7, label35
nop
label36:
beq $8, $8, label37
nop
label38:
beq $7, $31, label39
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label40:
beq $6, $6, label41
add $7, $6, $6
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump32:
ori $31, $31, 13076
jr $31
nop
label42:
beq $8, $6, label43
nop
label44:
beq $6, $8, label45
nop
label46:
beq $31, $6, label47
nop
label48:
beq $8, $31, label49
nop
label50:
beq $25, $26, label51
nop
label52:
beq $26, $24, label53
nop
label54:
beq $24, $26, label55
nop
label56:
beq $31, $25, label57
nop
label58:
beq $31, $24, label59
nop
jump33:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label60:
beq $26, $26, label61
nop
label62:
beq $31, $25, label63
nop
label64:
beq $25, $26, label65
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label66:
beq $25, $31, label67
nop
jump35:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
label68:
beq $24, $24, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label70:
beq $31, $24, label71
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $31, $24
label72:
beq $25, $25, label73
sub $26, $25, $25
label74:
beq $24, $24, label75
nop
jump38:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label76:
beq $13, $12, label77
nop
jump39:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label78:
beq $13, $12, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $14, $31, label81
nop
label82:
beq $31, $12, label83
nop
label84:
beq $13, $14, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $13, $31, label89
nop
jump41:
ori $31, $31, 13516
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffc
label90:
beq $12, $13, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $12, $31
label92:
beq $31, $12, label93
nop
jump47:
lw $31, 0($0)
jr $31
add $23, $31, $31
label94:
beq $23, $23, label95
sw $23, -25792($23)
jump48:
ori $31, $31, 13700
jr $31
ori $21, $23, 0xfffa
label96:
beq $22, $31, label97
nop
label98:
beq $22, $31, label99
nop
jump49:
ori $31, $31, 13756
jr $31
ori $23, $31, 0xfffd
jump50:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump51:
ori $31, $31, 13816
jr $31
ori $23, $22, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 12132($21)
label100:
beq $23, $31, label101
nop
jump53:
lw $31, 0($0)
jr $31
sub $22, $21, $31
label102:
beq $21, $31, label103
nop
label104:
beq $21, $21, label105
sub $31, $21, $21
label106:
beq $23, $31, label107
nop
label108:
beq $22, $23, label109
nop
jump54:
lw $31, 0($0)
jr $31
sub $23, $21, $31
jump55:
ori $31, $31, 13944
jr $31
ori $13, $13, 0xfffc
label110:
beq $31, $11, label111
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label112:
beq $31, $11, label113
nop
label114:
beq $12, $31, label115
nop
jump57:
lw $31, 0($0)
jr $31
nop
label116:
beq $13, $11, label117
nop
jump58:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
label118:
beq $13, $13, label119
add $11, $13, $13
label120:
beq $31, $11, label121
nop
label122:
beq $31, $12, label123
nop
label124:
beq $12, $12, label125
nop
jump59:
ori $31, $31, 14096
jr $31
add $12, $12, $31
label126:
beq $31, $13, label127
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $12, $13, label129
nop
label130:
beq $12, $31, label131
nop
label132:
beq $13, $12, label133
ori $31, $13, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label134:
beq $31, $13, label135
nop
label136:
beq $12, $31, label137
nop
label138:
beq $12, $13, label139
nop
label140:
beq $14, $14, label141
nop
jump62:
ori $31, $31, 14264
jr $31
lui $13, 0xfffd
jump63:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump64:
ori $31, $31, 14316
jr $31
sub $12, $12, $12
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 592($14)
jump67:
ori $31, $31, 14348
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $12, $14, $31
jump70:
ori $31, $31, 14396
jr $31
ori $12, $13, 0xfffe
jump71:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label142:
beq $13, $12, label143
nop
jump72:
lw $31, 0($0)
jr $31
add $12, $14, $13
jump73:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump74:
ori $31, $31, 14500
jr $31
add $31, $4, $4
label144:
beq $5, $5, label145
add $4, $5, $5
jump75:
ori $31, $31, 14528
jr $31
nop
label146:
beq $4, $31, label147
nop
label148:
beq $5, $6, label149
nop
label150:
beq $31, $5, label151
nop
jump76:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label152:
beq $5, $4, label153
nop
label154:
beq $6, $6, label155
lw $31, 3900($6)
label156:
beq $5, $31, label157
nop
label158:
beq $31, $6, label159
nop
label160:
beq $5, $5, label161
sub $6, $5, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump78:
ori $31, $31, 14756
jr $31
ori $22, $24, 0xfffc
jump79:
ori $31, $31, 14764
jr $31
ori $23, $22, 0xfffd
label162:
beq $24, $23, label163
nop
jump80:
ori $31, $31, 14780
jr $31
sub $23, $24, $23
jump81:
ori $31, $31, 14804
jr $31
lui $22, 0xfffb
label164:
beq $23, $24, label165
nop
jump82:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $24, label167
nop
label168:
beq $24, $24, label169
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump85:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $31, label171
lw $22, -12812($31)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label172:
beq $16, $31, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump90:
ori $31, $31, 15060
jr $31
nop
jump91:
ori $31, $31, 15068
jr $31
nop
label174:
beq $14, $16, label175
nop
label176:
beq $31, $14, label177
nop
jump92:
lw $31, 0($0)
jr $31
lw $14, 8173($15)
label178:
beq $14, $16, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label180:
beq $31, $14, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label182:
beq $31, $16, label183
nop
label184:
beq $15, $15, label185
nop
jump95:
ori $31, $31, 15208
jr $31
nop
label186:
beq $14, $31, label187
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15252
jr $31
ori $15, $14, 0xfffd
jump98:
ori $31, $31, 15268
jr $31
nop
label188:
beq $18, $18, label189
nop
label190:
beq $19, $18, label191
nop
jump99:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $19, label193
nop
label194:
beq $31, $20, label195
nop
label196:
beq $20, $18, label197
add $31, $20, $18
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label198:
beq $31, $18, label199
nop
jump102:
ori $31, $31, 15440
jr $31
add $20, $18, $18
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15476
jr $31
nop
label200:
beq $31, $18, label201
nop
jump105:
ori $31, $31, 15496
jr $31
nop
label202:
beq $3, $3, label203
ori $2, $3, 0xfffe
label204:
beq $2, $2, label205
ori $3, $2, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label206:
beq $2, $2, label207
nop
label208:
beq $2, $2, label209
nop
label210:
beq $2, $3, label211
nop
label212:
beq $2, $2, label213
add $31, $2, $2
label214:
beq $2, $2, label215
ori $31, $2, 0xffff
label216:
beq $2, $31, label217
nop
jump107:
ori $31, $31, 15680
jr $31
lui $2, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label218:
beq $31, $31, label219
nop
label220:
beq $3, $2, label221
nop
label222:
beq $31, $2, label223
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump112:
lw $31, 0($0)
jr $31
add $4, $31, $31
label224:
beq $31, $31, label225
add $5, $31, $31
label226:
beq $5, $5, label227
nop
label228:
beq $5, $31, label229
nop
label230:
beq $31, $3, label231
nop
label232:
beq $4, $31, label233
nop
jump113:
ori $31, $31, 15912
jr $31
sub $31, $31, $31
label234:
beq $31, $31, label235
sub $4, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $4, label237
nop
jump115:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label238:
beq $4, $3, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15996
jr $31
nop
label240:
beq $3, $3, label241
nop
label242:
beq $5, $31, label243
nop
label244:
beq $7, $6, label245
nop
label246:
beq $5, $5, label247
sub $31, $5, $5
jump118:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16176
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $6, $5, $5
label248:
beq $7, $5, label249
nop
label250:
beq $6, $6, label251
sub $7, $6, $6
label252:
beq $5, $6, label253
nop
label254:
beq $5, $31, label255
nop
label256:
beq $31, $6, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump125:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label258:
beq $11, $10, label259
nop
label260:
beq $11, $31, label261
nop
jump126:
lw $31, 0($0)
jr $31
nop
label262:
beq $11, $9, label263
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump128:
lw $31, 0($0)
jr $31
nop
label264:
beq $9, $31, label265
nop
jump129:
ori $31, $31, 16412
jr $31
lui $31, 0xfffd
label266:
beq $31, $9, label267
nop
jump130:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump131:
ori $31, $31, 16448
jr $31
ori $10, $31, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $31
label268:
beq $9, $9, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump134:
ori $31, $31, 16524
jr $31
lui $11, 0xffff
label270:
beq $9, $9, label271
add $10, $9, $9
jump135:
ori $31, $31, 16552
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $10, $9, $31
jump137:
ori $31, $31, 16580
jr $31
nop
label272:
beq $31, $31, label273
nop
label274:
beq $4, $6, label275
nop
jump138:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16712
jr $31
add $5, $31, $31
label276:
beq $5, $5, label277
sw $5, -28956($5)
label278:
beq $6, $31, label279
nop
label280:
beq $6, $4, label281
nop
label282:
beq $5, $5, label283
sw $5, -25224($5)
jump141:
ori $31, $31, 16788
jr $31
sub $6, $4, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label284:
beq $6, $31, label285
nop
label286:
beq $6, $31, label287
nop
jump143:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label288:
beq $15, $15, label289
nop
label290:
beq $14, $16, label291
nop
jump146:
ori $31, $31, 16876
jr $31
nop
label292:
beq $31, $15, label293
nop
jump147:
ori $31, $31, 16892
jr $31
lui $15, 0xfffa
label294:
beq $15, $14, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
label296:
beq $14, $15, label297
nop
jump149:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $15, label299
nop
jump150:
lw $31, 0($0)
jr $31
add $16, $16, $15
label300:
beq $14, $14, label301
nop
label302:
beq $14, $31, label303
nop
label304:
beq $16, $31, label305
nop
label306:
beq $31, $31, label307
lui $15, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label308:
beq $31, $15, label309
nop
jump152:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump157:
ori $31, $31, 17156
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label310:
beq $26, $26, label311
nop
jump159:
ori $31, $31, 17208
jr $31
add $25, $26, $31
label312:
beq $25, $26, label313
nop
jump160:
ori $31, $31, 17248
jr $31
ori $26, $31, 0xfffd
jump161:
ori $31, $31, 17256
jr $31
nop
label314:
beq $25, $26, label315
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump163:
ori $31, $31, 17356
jr $31
add $31, $25, $25
jump164:
ori $31, $31, 17380
jr $31
sub $3, $3, $3
label316:
beq $31, $2, label317
nop
jump165:
ori $31, $31, 17428
jr $31
ori $3, $3, 0xffff
label318:
beq $4, $3, label319
nop
label320:
beq $2, $3, label321
nop
label322:
beq $31, $2, label323
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump167:
ori $31, $31, 17500
jr $31
ori $31, $2, 0xfffe
label324:
beq $31, $3, label325
nop
label326:
beq $31, $31, label327
ori $3, $31, 0xfffd
label328:
beq $3, $2, label329
nop
label330:
beq $31, $2, label331
nop
jump168:
ori $31, $31, 17620
jr $31
lui $2, 0xfffb
label332:
beq $2, $31, label333
nop
end:
