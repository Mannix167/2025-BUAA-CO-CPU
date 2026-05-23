lui $0, 0x557c
ori $0, $0, 0xd9f6
lui $1, 0x7140
ori $1, $1, 0xce76
lui $2, 0xb6bc
ori $2, $2, 0xb211
lui $3, 0x658a
ori $3, $3, 0x596b
lui $4, 0xfa33
ori $4, $4, 0x1fb3
lui $5, 0xe84f
ori $5, $5, 0x5f62
lui $6, 0xb4af
ori $6, $6, 0x34b2
lui $7, 0xf278
ori $7, $7, 0xec56
lui $8, 0x9eb5
ori $8, $8, 0xed05
lui $9, 0x4b54
ori $9, $9, 0x5f75
lui $10, 0x1105
ori $10, $10, 0xb001
lui $11, 0x1d5
ori $11, $11, 0x3314
lui $12, 0xabf0
ori $12, $12, 0xdfa0
lui $13, 0x5bb4
ori $13, $13, 0x54de
lui $14, 0x8274
ori $14, $14, 0x9960
lui $15, 0x7310
ori $15, $15, 0x2ba8
lui $16, 0xa7b
ori $16, $16, 0x379e
lui $17, 0xf3ac
ori $17, $17, 0xa51d
lui $18, 0x94f1
ori $18, $18, 0x2fd9
lui $19, 0x7284
ori $19, $19, 0x4e10
lui $20, 0x344d
ori $20, $20, 0x9c2c
lui $21, 0xaff3
ori $21, $21, 0x175b
lui $22, 0x995a
ori $22, $22, 0xd8b5
lui $23, 0xd725
ori $23, $23, 0x3e6b
lui $24, 0x58db
ori $24, $24, 0x5436
lui $25, 0x74cd
ori $25, $25, 0x8c8b
lui $26, 0x13ab
ori $26, $26, 0x9d4f
lui $27, 0x443e
ori $27, $27, 0x9964
lui $28, 0xae8e
ori $28, $28, 0x9d84
lui $29, 0xf430
ori $29, $29, 0xa5c1
lui $30, 0x4e55
ori $30, $30, 0xc790
lui $31, 0x5b20
ori $31, $31, 0xa035
beq $20, $31, label0
nop
label1:
lui $31, 0xfffd
jal jump0
lui $1, 0xffff
lui $21, 0xfffc
add $31, $21, $22
beq $22, $31, label2
nop
label3:
lui $20, 0xffff
nop
beq $22, $21, label4
nop
label5:
ori $31, $31, 0xfffb
sub $22, $20, $22
lui $20, 0xffff
add $31, $31, $20
add $22, $22, $22
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
beq $20, $20, label6
nop
label7:
add $22, $31, $21
jal jump3
lui $31, 0
nop
sub $21, $22, $31
lui $20, 0xfffb
jal jump4
lui $31, 0
beq $31, $22, label8
nop
label9:
add $22, $22, $20
nop
lui $21, 0xfffa
sub $21, $31, $22
lui $22, 0xfffe
ori $21, $22, 0xffff
nop
nop
lui $31, 0xffff
beq $21, $22, label10
nop
label11:
ori $21, $21, 0xffff
beq $20, $31, label12
nop
label13:
lui $22, 0xfffa
sub $20, $20, $31
add $22, $31, $21
add $20, $20, $21
ori $22, $31, 0xfffe
ori $20, $22, 0xfffb
jal jump5
lui $1, 0xffff
nop
beq $31, $21, label14
nop
label15:
ori $22, $31, 0xfffc
ori $20, $31, 0xfffa
beq $22, $22, label16
nop
label17:
ori $31, $31, 0xffff
sub $31, $22, $31
beq $31, $19, label18
nop
label19:
nop
add $18, $18, $19
lui $18, 0xfffb
ori $18, $18, 0xffff
add $31, $19, $18
sub $31, $19, $20
beq $19, $18, label20
nop
label21:
add $18, $18, $20
beq $18, $19, label22
nop
label23:
sub $19, $19, $19
sub $18, $31, $20
jal jump6
lui $31, 0
lui $20, 0xfffa
add $18, $18, $20
add $18, $18, $31
lui $18, 0xffff
jal jump7
sw $31, 0($0)
nop
beq $18, $20, label24
nop
label25:
sub $19, $31, $19
jal jump8
lui $1, 0xffff
sub $31, $18, $31
nop
add $19, $20, $18
add $20, $31, $19
lui $19, 0xfffe
ori $31, $20, 0xfffd
sub $18, $18, $19
lui $19, 0xfffa
nop
sub $18, $18, $19
sub $18, $20, $31
jal jump9
sw $31, 0($0)
lui $20, 0xfffa
ori $31, $31, 0xfffc
lui $20, 0xfffe
jal jump10
sw $31, 0($0)
beq $20, $19, label26
nop
label27:
add $31, $19, $18
sub $18, $19, $31
add $20, $31, $20
sub $31, $19, $31
beq $31, $31, label28
nop
label29:
lui $20, 0xfffe
ori $18, $18, 0xffff
beq $31, $20, label30
nop
label31:
beq $31, $20, label32
nop
label33:
sub $20, $31, $20
lui $19, 0xfffe
jal jump11
lui $1, 0xffff
nop
jal jump12
lui $31, 0
add $24, $23, $22
lui $24, 0xfffa
beq $23, $23, label34
nop
label35:
jal jump13
sw $31, 0($0)
beq $22, $23, label36
nop
label37:
nop
nop
jal jump14
lui $1, 0xffff
beq $23, $23, label38
nop
label39:
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
ori $23, $24, 0xfffc
add $24, $24, $22
ori $23, $31, 0xfffa
beq $31, $24, label40
nop
label41:
jal jump19
sw $31, 0($0)
sub $23, $23, $24
sub $24, $22, $22
jal jump20
lui $31, 0
lui $24, 0xfffa
lui $23, 0xffff
beq $22, $22, label42
nop
label43:
jal jump21
lui $1, 0xffff
sub $31, $22, $23
sub $23, $23, $22
ori $22, $24, 0xffff
sub $23, $31, $22
beq $22, $23, label44
nop
label45:
nop
sub $24, $22, $22
lui $31, 0xfffd
nop
beq $31, $24, label46
nop
label47:
sub $31, $24, $24
jal jump22
lui $31, 0
beq $24, $24, label48
nop
label49:
sub $24, $22, $24
ori $24, $31, 0xfffe
jal jump23
lui $1, 0xffff
ori $31, $24, 0xfffd
sub $31, $31, $31
jal jump24
lui $31, 0
ori $23, $23, 0xfffb
nop
jal jump25
sw $31, 0($0)
sub $21, $22, $21
nop
nop
beq $21, $20, label50
nop
label51:
ori $22, $20, 0xfffa
add $22, $21, $31
add $22, $31, $31
ori $22, $21, 0xffff
sub $21, $22, $20
sub $20, $31, $31
beq $31, $22, label52
nop
label53:
lui $31, 0xfffc
sub $21, $21, $20
ori $31, $21, 0xfffc
ori $31, $22, 0xfffe
beq $31, $22, label54
add $21, $31, $22
label55:
nop
jal jump26
lui $31, 0
nop
ori $21, $22, 0xfffa
ori $21, $20, 0xfffa
add $31, $31, $20
add $20, $31, $22
lui $22, 0xfffc
nop
add $31, $31, $22
add $20, $31, $22
add $21, $20, $20
add $31, $31, $22
add $21, $21, $31
ori $22, $22, 0xfffa
jal jump27
sw $31, 0($0)
ori $22, $20, 0xffff
sub $21, $20, $20
nop
jal jump28
sw $31, 0($0)
lui $21, 0xfffe
lui $22, 0xfffc
lui $22, 0xfffd
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $20, $21, $22
sub $21, $21, $21
beq $31, $22, label56
nop
label57:
sub $31, $20, $21
jal jump31
lui $31, 0
beq $21, $31, label58
nop
label59:
lui $31, 0xfffb
jal jump32
lui $31, 0
add $21, $31, $31
nop
ori $24, $23, 0xfffd
ori $25, $25, 0xffff
ori $24, $31, 0xfffc
add $24, $23, $25
ori $23, $31, 0xffff
lui $31, 0xfffb
ori $31, $25, 0xfffd
ori $25, $24, 0xfffe
jal jump33
lui $1, 0xffff
lui $25, 0xfffd
beq $31, $24, label60
nop
label61:
beq $23, $23, label62
add $31, $23, $23
label63:
lui $25, 0xfffc
jal jump34
sw $31, 0($0)
add $24, $24, $24
add $25, $25, $31
jal jump35
sw $31, 0($0)
lui $24, 0xfffd
sub $31, $31, $31
beq $24, $24, label64
nop
label65:
sub $31, $23, $25
sub $31, $31, $31
nop
beq $24, $25, label66
nop
label67:
jal jump36
sw $31, 0($0)
ori $25, $31, 0xfffc
sub $23, $24, $24
add $25, $25, $24
sub $31, $25, $24
ori $25, $24, 0xffff
sub $23, $31, $31
jal jump37
sw $31, 0($0)
nop
sub $31, $24, $31
beq $25, $23, label68
nop
label69:
beq $23, $25, label70
nop
label71:
sub $23, $23, $31
sub $25, $31, $31
lui $25, 0xfffa
beq $31, $25, label72
nop
label73:
sub $25, $31, $25
jal jump38
sw $31, 0($0)
sub $25, $24, $25
add $24, $25, $24
nop
beq $31, $31, label74
add $25, $31, $31
label75:
nop
jal jump39
lui $1, 0xffff
ori $25, $31, 0xfffc
nop
beq $19, $19, label76
nop
label77:
ori $21, $21, 0xfffb
beq $19, $19, label78
nop
label79:
beq $31, $19, label80
nop
label81:
beq $21, $31, label82
nop
label83:
sub $31, $31, $20
beq $20, $20, label84
nop
label85:
nop
beq $20, $21, label86
nop
label87:
jal jump40
lui $31, 0
beq $21, $31, label88
nop
label89:
jal jump41
sw $31, 0($0)
ori $31, $20, 0xfffa
ori $21, $19, 0xffff
lui $19, 0xfffb
beq $19, $20, label90
nop
label91:
ori $20, $31, 0xffff
jal jump42
lui $31, 0
ori $31, $21, 0xfffa
nop
add $19, $20, $19
lui $20, 0xffff
beq $21, $19, label92
nop
label93:
add $19, $19, $31
sub $31, $31, $31
sub $31, $31, $19
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
beq $21, $21, label94
ori $19, $21, 0xfffb
label95:
add $31, $20, $21
jal jump45
lui $31, 0
beq $21, $19, label96
nop
label97:
sub $21, $21, $20
jal jump46
lui $1, 0xffff
ori $20, $19, 0xfffc
beq $20, $20, label98
nop
label99:
beq $19, $21, label100
nop
label101:
beq $21, $20, label102
nop
label103:
lui $20, 0xfffd
beq $20, $19, label104
nop
label105:
ori $20, $31, 0xffff
add $31, $20, $20
jal jump47
lui $31, 0
sub $21, $20, $21
lui $21, 0xfffe
ori $21, $19, 0xfffd
jal jump48
lui $31, 0
sub $21, $21, $31
ori $21, $19, 0xffff
nop
nop
beq $16, $17, label106
nop
label107:
lui $17, 0xfffa
add $16, $16, $17
sub $18, $31, $18
sub $31, $16, $18
sub $18, $18, $16
nop
add $18, $16, $16
jal jump49
sw $31, 0($0)
sub $18, $18, $17
sub $16, $18, $31
add $18, $17, $16
jal jump50
sw $31, 0($0)
add $31, $16, $16
nop
beq $17, $17, label108
nop
label109:
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $31, 0
sub $16, $31, $31
sub $17, $18, $16
beq $17, $31, label110
nop
label111:
jal jump54
lui $31, 0
add $31, $18, $18
sub $16, $16, $17
beq $18, $18, label112
nop
label113:
beq $16, $16, label114
lui $18, 0xfffa
label115:
ori $17, $18, 0xfffc
beq $18, $18, label116
lui $17, 0xfffd
label117:
nop
ori $16, $16, 0xfffb
add $17, $18, $31
ori $17, $16, 0xffff
lui $16, 0xfffe
add $31, $16, $31
add $16, $18, $16
beq $17, $18, label118
nop
label119:
nop
sub $31, $16, $18
beq $31, $18, label120
nop
label121:
jal jump55
lui $31, 0
lui $17, 0xfffb
beq $16, $18, label122
nop
label123:
add $17, $31, $18
ori $31, $31, 0xffff
ori $31, $31, 0xfffd
sub $31, $18, $16
lui $16, 0xfffd
sub $15, $31, $14
nop
beq $15, $16, label124
nop
label125:
jal jump56
lui $31, 0
beq $31, $16, label126
nop
label127:
nop
add $31, $16, $31
nop
jal jump57
sw $31, 0($0)
sub $14, $16, $16
lui $16, 0xfffc
add $14, $31, $14
sub $15, $15, $16
sub $16, $31, $15
sub $15, $15, $16
jal jump58
lui $31, 0
ori $31, $31, 0xfffa
beq $31, $14, label128
nop
label129:
nop
ori $15, $31, 0xfffb
ori $16, $16, 0xfffd
nop
sub $16, $14, $31
sub $31, $14, $31
ori $14, $31, 0xfffd
sub $31, $14, $16
jal jump59
lui $1, 0xffff
nop
lui $16, 0xffff
lui $31, 0xfffc
nop
nop
beq $16, $14, label130
nop
label131:
add $31, $15, $31
nop
beq $31, $16, label132
nop
label133:
jal jump60
lui $31, 0
ori $31, $31, 0xfffc
ori $16, $16, 0xfffd
nop
ori $15, $31, 0xfffa
lui $31, 0xfffc
jal jump61
lui $31, 0
add $15, $15, $31
ori $14, $16, 0xfffe
nop
beq $15, $14, label134
nop
label135:
nop
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
sub $31, $25, $23
sub $23, $24, $25
sub $31, $31, $31
ori $24, $24, 0xfffb
add $31, $23, $31
add $25, $24, $31
ori $23, $31, 0xfffd
jal jump64
lui $31, 0
lui $31, 0xfffc
jal jump65
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
beq $24, $23, label136
nop
label137:
jal jump66
sw $31, 0($0)
beq $31, $24, label138
nop
label139:
lui $25, 0xfffb
ori $25, $31, 0xfffb
nop
ori $25, $23, 0xfffb
nop
nop
ori $24, $25, 0xfffb
ori $24, $25, 0xfffa
jal jump67
lui $1, 0xffff
nop
sub $31, $23, $31
beq $23, $24, label140
nop
label141:
ori $25, $23, 0xfffa
ori $25, $24, 0xfffe
add $24, $23, $24
beq $23, $23, label142
lui $25, 0xffff
label143:
ori $24, $25, 0xfffd
lui $31, 0xfffd
sub $23, $23, $25
add $25, $23, $31
nop
sub $31, $25, $23
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
beq $23, $31, label144
nop
label145:
add $25, $25, $31
beq $31, $24, label146
nop
label147:
sub $31, $23, $23
beq $23, $31, label148
ori $25, $23, 0xfffc
label149:
lui $31, 0xffff
jal jump70
sw $31, 0($0)
nop
ori $31, $25, 0xfffd
beq $23, $24, label150
nop
label151:
beq $14, $15, label152
nop
label153:
jal jump71
sw $31, 0($0)
add $15, $31, $31
sub $13, $31, $31
jal jump72
lui $31, 0
ori $15, $14, 0xfffe
nop
sub $14, $31, $31
lui $13, 0xfffa
lui $13, 0xffff
nop
lui $14, 0xffff
nop
beq $31, $31, label154
add $14, $31, $31
label155:
beq $15, $15, label156
ori $14, $15, 0xfffb
label157:
nop
beq $14, $13, label158
nop
label159:
sub $31, $31, $15
add $31, $15, $14
add $15, $31, $31
lui $13, 0xfffe
add $15, $13, $15
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
nop
nop
beq $14, $15, label160
nop
label161:
add $15, $13, $13
add $31, $14, $15
ori $31, $14, 0xfffa
ori $31, $13, 0xffff
beq $14, $13, label162
nop
label163:
add $13, $15, $15
beq $31, $15, label164
nop
label165:
ori $31, $13, 0xfffd
beq $14, $31, label166
nop
label167:
nop
jal jump75
lui $1, 0xffff
sub $14, $13, $13
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
lui $14, 0xfffa
sub $31, $31, $14
beq $13, $13, label168
sub $31, $13, $13
label169:
nop
nop
nop
beq $12, $31, label170
nop
label171:
nop
jal jump80
lui $1, 0xffff
add $31, $12, $11
jal jump81
sw $31, 0($0)
lui $12, 0xffff
ori $11, $11, 0xfffa
add $10, $12, $31
beq $31, $10, label172
nop
label173:
jal jump82
lui $31, 0
add $11, $12, $12
nop
nop
sub $12, $10, $12
add $12, $11, $11
lui $11, 0xfffc
lui $12, 0xfffa
nop
sub $31, $10, $11
beq $12, $31, label174
nop
label175:
nop
nop
add $11, $10, $31
beq $12, $31, label176
nop
label177:
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $31, 0
jal jump87
lui $31, 0
beq $11, $12, label178
nop
label179:
ori $11, $31, 0xfffc
nop
nop
sub $12, $11, $10
nop
lui $10, 0xfffb
nop
sub $11, $10, $11
sub $10, $11, $11
add $10, $12, $31
nop
ori $12, $11, 0xfffc
beq $11, $31, label180
nop
label181:
lui $11, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
jal jump90
lui $31, 0
sub $12, $31, $12
beq $12, $31, label182
nop
label183:
beq $20, $19, label184
nop
label185:
lui $19, 0xfffd
jal jump91
lui $31, 0
lui $20, 0xfffd
nop
nop
sub $31, $20, $20
sub $31, $31, $20
jal jump92
lui $1, 0xffff
add $31, $31, $20
sub $20, $31, $31
sub $19, $19, $20
beq $31, $19, label186
nop
label187:
beq $31, $20, label188
nop
label189:
beq $20, $20, label190
sub $21, $20, $20
label191:
sub $20, $20, $19
lui $19, 0xfffc
nop
sub $31, $19, $31
ori $19, $31, 0xfffb
beq $20, $20, label192
add $31, $20, $20
label193:
nop
jal jump93
sw $31, 0($0)
beq $21, $31, label194
nop
label195:
add $31, $19, $19
jal jump94
lui $31, 0
beq $31, $19, label196
nop
label197:
ori $31, $31, 0xfffa
nop
nop
lui $20, 0xfffa
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
beq $21, $21, label198
ori $19, $21, 0xfffe
label199:
nop
ori $21, $20, 0xfffd
lui $21, 0xffff
lui $31, 0xfffb
nop
ori $20, $31, 0xfffd
sub $31, $31, $19
nop
add $31, $19, $31
nop
nop
nop
lui $31, 0xfffc
jal jump97
lui $31, 0
add $20, $21, $21
lui $31, 0xffff
beq $5, $31, label200
nop
label201:
sub $4, $5, $3
add $5, $31, $4
lui $31, 0xfffa
jal jump98
lui $1, 0xffff
nop
beq $4, $5, label202
nop
label203:
add $5, $31, $5
jal jump99
sw $31, 0($0)
nop
ori $31, $3, 0xfffb
ori $4, $3, 0xfffa
sub $31, $4, $4
nop
nop
ori $3, $3, 0xfffa
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
add $5, $31, $3
lui $4, 0xfffb
add $31, $4, $31
lui $4, 0xffff
add $4, $5, $5
nop
jal jump103
lui $1, 0xffff
lui $4, 0xfffb
jal jump104
lui $31, 0
sub $3, $3, $31
jal jump105
lui $1, 0xffff
ori $4, $31, 0xfffa
lui $4, 0xfffb
ori $4, $31, 0xfffd
ori $5, $5, 0xfffe
nop
ori $3, $31, 0xffff
ori $5, $3, 0xffff
lui $5, 0xfffb
beq $31, $3, label204
nop
label205:
nop
lui $5, 0xffff
add $4, $5, $4
ori $3, $5, 0xfffc
jal jump106
lui $31, 0
lui $4, 0xfffb
sub $31, $5, $4
ori $4, $4, 0xfffb
nop
nop
nop
jal jump107
lui $31, 0
nop
beq $20, $18, label206
nop
label207:
nop
beq $20, $20, label208
nop
label209:
add $18, $18, $19
lui $31, 0xfffe
nop
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
sub $31, $19, $19
ori $31, $18, 0xfffd
nop
beq $18, $19, label210
nop
label211:
sub $19, $20, $20
beq $18, $18, label212
lui $31, 0xfffc
label213:
ori $20, $20, 0xfffc
jal jump111
sw $31, 0($0)
sub $31, $18, $31
lui $31, 0xfffe
nop
add $20, $31, $20
beq $18, $19, label214
nop
label215:
lui $19, 0xfffa
add $19, $18, $31
sub $31, $19, $19
sub $18, $20, $31
sub $20, $20, $19
lui $18, 0xfffb
ori $31, $19, 0xfffb
nop
jal jump112
sw $31, 0($0)
nop
add $19, $18, $19
sub $18, $18, $31
ori $20, $20, 0xfffa
beq $31, $18, label216
nop
label217:
sub $18, $18, $20
beq $31, $19, label218
nop
label219:
jal jump113
lui $31, 0
nop
beq $20, $19, label220
nop
label221:
add $20, $31, $20
sub $31, $20, $20
add $18, $31, $18
ori $18, $18, 0xfffb
beq $31, $19, label222
ori $20, $31, 0xffff
label223:
lui $19, 0xfffe
lui $31, 0xfffb
jal jump114
sw $31, 0($0)
beq $31, $5, label224
nop
label225:
sub $6, $6, $31
beq $4, $5, label226
nop
label227:
lui $5, 0xfffc
beq $6, $6, label228
nop
label229:
nop
add $31, $4, $5
nop
beq $31, $5, label230
nop
label231:
lui $5, 0xfffa
lui $5, 0xffff
add $5, $31, $6
nop
sub $5, $4, $31
beq $4, $6, label232
nop
label233:
beq $5, $5, label234
nop
label235:
beq $5, $31, label236
nop
label237:
beq $4, $5, label238
nop
label239:
sub $4, $5, $6
jal jump115
sw $31, 0($0)
nop
nop
lui $6, 0xfffd
add $5, $6, $31
jal jump116
sw $31, 0($0)
beq $6, $31, label240
nop
label241:
add $31, $31, $5
jal jump117
sw $31, 0($0)
add $5, $5, $4
jal jump118
lui $1, 0xffff
beq $5, $6, label242
nop
label243:
add $5, $6, $31
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
sub $6, $6, $4
beq $4, $5, label244
nop
label245:
sub $5, $31, $5
ori $31, $6, 0xfffa
jal jump121
lui $1, 0xffff
ori $31, $6, 0xfffc
sub $4, $5, $31
nop
add $6, $6, $5
nop
lui $4, 0xffff
beq $31, $6, label246
nop
label247:
jal jump122
lui $1, 0xffff
beq $6, $31, label248
nop
label249:
add $31, $31, $31
jal jump123
sw $31, 0($0)
ori $2, $3, 0xfffc
nop
add $2, $2, $3
add $31, $3, $3
add $4, $3, $3
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
sub $31, $4, $4
lui $4, 0xfffa
add $2, $2, $31
ori $4, $2, 0xfffa
beq $31, $4, label250
nop
label251:
lui $2, 0xffff
jal jump126
lui $31, 0
add $3, $4, $31
beq $4, $2, label252
nop
label253:
beq $31, $2, label254
nop
label255:
ori $3, $31, 0xfffc
nop
jal jump127
lui $31, 0
nop
add $31, $3, $3
add $31, $3, $4
lui $31, 0xfffa
lui $2, 0xfffe
nop
add $2, $3, $4
jal jump128
lui $31, 0
add $4, $2, $3
jal jump129
lui $31, 0
beq $4, $4, label256
sub $2, $4, $4
label257:
lui $2, 0xfffb
sub $2, $31, $4
ori $3, $31, 0xfffe
ori $3, $4, 0xfffc
nop
add $3, $2, $4
lui $4, 0xfffc
nop
nop
nop
add $3, $4, $3
nop
lui $4, 0xfffb
sub $3, $3, $3
sub $3, $31, $4
sub $3, $31, $2
beq $3, $3, label258
nop
label259:
lui $31, 0xfffe
beq $19, $31, label260
nop
label261:
lui $18, 0xfffc
beq $19, $17, label262
nop
label263:
ori $31, $19, 0xfffe
beq $17, $31, label264
nop
label265:
jal jump130
lui $31, 0
sub $18, $19, $18
add $18, $18, $31
add $18, $18, $19
sub $31, $17, $31
ori $31, $31, 0xfffd
jal jump131
sw $31, 0($0)
sub $31, $18, $31
beq $19, $18, label266
nop
label267:
beq $19, $18, label268
nop
label269:
beq $19, $18, label270
nop
label271:
beq $19, $31, label272
nop
label273:
add $31, $18, $19
jal jump132
lui $1, 0xffff
lui $18, 0xfffd
jal jump133
lui $1, 0xffff
nop
add $18, $19, $17
add $17, $18, $17
nop
add $17, $18, $18
jal jump134
sw $31, 0($0)
add $31, $17, $31
ori $31, $19, 0xfffc
lui $17, 0xfffa
beq $17, $19, label274
nop
label275:
ori $18, $19, 0xfffe
jal jump135
lui $31, 0
beq $31, $31, label276
ori $19, $31, 0xfffa
label277:
sub $19, $17, $17
jal jump136
lui $1, 0xffff
ori $19, $19, 0xfffa
jal jump137
lui $1, 0xffff
nop
add $17, $17, $17
ori $17, $31, 0xfffe
lui $17, 0xfffd
ori $31, $18, 0xffff
nop
add $19, $31, $31
ori $17, $17, 0xfffc
lui $31, 0xfffe
nop
add $17, $19, $31
jal jump138
lui $31, 0
nop
add $27, $29, $29
sub $29, $29, $31
beq $29, $28, label278
nop
label279:
add $29, $31, $29
ori $28, $29, 0xfffd
beq $28, $29, label280
nop
label281:
ori $29, $31, 0xfffd
ori $31, $27, 0xfffa
add $29, $29, $28
jal jump139
sw $31, 0($0)
beq $29, $27, label282
nop
label283:
lui $31, 0xfffe
sub $31, $31, $29
lui $29, 0xfffa
ori $29, $31, 0xfffa
ori $27, $28, 0xfffb
lui $27, 0xffff
ori $28, $28, 0xfffd
nop
nop
jal jump140
lui $1, 0xffff
lui $29, 0xffff
beq $29, $31, label284
nop
label285:
beq $27, $28, label286
nop
label287:
nop
beq $29, $28, label288
nop
label289:
lui $31, 0xfffe
sub $28, $29, $27
beq $28, $28, label290
sw $28, 3952($28)
label291:
sub $27, $31, $31
beq $31, $28, label292
nop
label293:
lui $31, 0xfffa
nop
add $28, $29, $29
nop
add $31, $27, $31
ori $27, $28, 0xfffc
sub $27, $28, $28
jal jump141
lui $31, 0
add $31, $31, $31
ori $29, $28, 0xffff
beq $28, $28, label294
nop
label295:
sub $28, $31, $29
beq $28, $28, label296
nop
label297:
add $28, $31, $31
add $28, $29, $29
ori $31, $29, 0xffff
lui $31, 0xfffa
ori $28, $29, 0xffff
sub $31, $22, $21
nop
jal jump142
sw $31, 0($0)
nop
beq $20, $21, label298
nop
label299:
jal jump143
lui $1, 0xffff
ori $20, $20, 0xfffb
beq $22, $20, label300
nop
label301:
add $20, $22, $22
ori $20, $21, 0xfffd
lui $20, 0xfffc
sub $31, $31, $22
ori $20, $31, 0xfffe
jal jump144
lui $1, 0xffff
add $21, $22, $22
ori $21, $20, 0xffff
ori $31, $21, 0xfffc
lui $21, 0xffff
lui $22, 0xfffb
add $22, $31, $22
lui $20, 0xfffa
lui $22, 0xfffb
beq $21, $20, label302
nop
label303:
jal jump145
lui $1, 0xffff
sub $20, $21, $20
nop
beq $20, $31, label304
nop
label305:
lui $31, 0xffff
beq $20, $20, label306
nop
label307:
sub $20, $21, $20
nop
add $21, $31, $20
sub $22, $31, $22
ori $20, $20, 0xfffc
lui $20, 0xfffe
nop
sub $20, $22, $21
add $22, $21, $31
sub $22, $21, $20
sub $21, $20, $22
sub $20, $31, $22
add $22, $20, $20
add $20, $21, $22
sub $22, $22, $20
beq $31, $31, label308
nop
label309:
beq $21, $31, label310
nop
label311:
nop
lui $31, 0xfffd
add $21, $22, $31
sub $31, $21, $22
nop
ori $31, $31, 0xfffb
nop
add $31, $4, $31
sub $5, $31, $3
lui $31, 0xfffe
beq $3, $5, label312
nop
label313:
add $3, $31, $3
nop
nop
nop
ori $3, $4, 0xfffd
beq $31, $3, label314
nop
label315:
ori $5, $31, 0xfffd
sub $5, $3, $4
lui $3, 0xfffa
lui $5, 0xfffb
jal jump146
lui $31, 0
sub $5, $31, $3
add $4, $4, $5
add $31, $5, $31
nop
jal jump147
lui $1, 0xffff
lui $4, 0xfffb
add $4, $3, $3
beq $4, $5, label316
nop
label317:
ori $5, $4, 0xfffe
beq $5, $3, label318
nop
label319:
beq $31, $31, label320
sw $31, -14028($31)
label321:
add $5, $31, $4
lui $4, 0xffff
beq $3, $5, label322
nop
label323:
lui $3, 0xfffc
add $3, $5, $4
add $3, $3, $3
add $4, $31, $4
jal jump148
lui $31, 0
beq $3, $3, label324
nop
label325:
lui $4, 0xfffb
jal jump149
lui $31, 0
nop
beq $31, $4, label326
nop
label327:
ori $5, $4, 0xfffd
beq $5, $4, label328
nop
label329:
sub $3, $3, $3
beq $3, $4, label330
nop
label331:
lui $31, 0xfffc
lui $3, 0xfffb
ori $31, $31, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $20, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label2:
beq $22, $31, label3
nop
label4:
beq $22, $21, label5
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
add $20, $31, $20
label6:
beq $20, $20, label7
ori $22, $20, 0xfffd
jump3:
ori $31, $31, 12392
jr $31
add $20, $22, $20
jump4:
ori $31, $31, 12412
jr $31
nop
label8:
beq $31, $22, label9
nop
label10:
beq $21, $22, label11
nop
label12:
beq $20, $31, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $21, label15
nop
label16:
beq $22, $22, label17
nop
label18:
beq $31, $19, label19
nop
label20:
beq $19, $18, label21
nop
label22:
beq $18, $19, label23
nop
jump6:
ori $31, $31, 12612
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label24:
beq $18, $20, label25
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump10:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label26:
beq $20, $19, label27
nop
label28:
beq $31, $31, label29
sub $18, $31, $31
label30:
beq $31, $20, label31
nop
label32:
beq $31, $20, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
jump12:
ori $31, $31, 12816
jr $31
lui $31, 0xfffb
label34:
beq $23, $23, label35
nop
jump13:
lw $31, 0($0)
jr $31
nop
label36:
beq $22, $23, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label38:
beq $23, $23, label39
nop
jump15:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump16:
ori $31, $31, 12888
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label40:
beq $31, $24, label41
nop
jump19:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump20:
ori $31, $31, 12948
jr $31
add $23, $23, $24
label42:
beq $22, $22, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $22, $23, label45
nop
label46:
beq $31, $24, label47
nop
jump22:
ori $31, $31, 13032
jr $31
nop
label48:
beq $24, $24, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13072
jr $31
lui $23, 0xfffe
jump25:
lw $31, 0($0)
jr $31
sub $24, $22, $23
label50:
beq $21, $20, label51
nop
label52:
beq $31, $22, label53
nop
label54:
beq $31, $22, label55
ori $21, $31, 0xfffb
jump26:
ori $31, $31, 13176
jr $31
lui $22, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13284
jr $31
nop
label56:
beq $31, $22, label57
nop
jump31:
ori $31, $31, 13312
jr $31
lw $22, 3324($21)
label58:
beq $21, $31, label59
sw $31, 11376($21)
jump32:
ori $31, $31, 13332
jr $31
add $22, $21, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $24, label61
nop
label62:
beq $23, $23, label63
ori $31, $23, 0xfffd
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label64:
beq $24, $24, label65
nop
label66:
beq $24, $25, label67
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
label68:
beq $25, $23, label69
nop
label70:
beq $23, $25, label71
nop
label72:
beq $31, $25, label73
nop
jump38:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label74:
beq $31, $31, label75
ori $25, $31, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffa
label76:
beq $19, $19, label77
sub $20, $19, $19
label78:
beq $19, $19, label79
add $20, $19, $19
label80:
beq $31, $19, label81
nop
label82:
beq $21, $31, label83
nop
label84:
beq $20, $20, label85
nop
label86:
beq $20, $21, label87
nop
jump40:
ori $31, $31, 13668
jr $31
sub $31, $19, $21
label88:
beq $21, $31, label89
nop
jump41:
lw $31, 0($0)
jr $31
nop
label90:
beq $19, $20, label91
nop
jump42:
ori $31, $31, 13716
jr $31
ori $21, $31, 0xfffb
label92:
beq $21, $19, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13768
jr $31
add $19, $31, $20
label94:
beq $21, $21, label95
ori $19, $21, 0xfffb
jump45:
ori $31, $31, 13788
jr $31
nop
label96:
beq $21, $19, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffe
label98:
beq $20, $20, label99
nop
label100:
beq $19, $21, label101
nop
label102:
beq $21, $20, label103
nop
label104:
beq $20, $19, label105
nop
jump47:
ori $31, $31, 13864
jr $31
nop
jump48:
ori $31, $31, 13884
jr $31
nop
label106:
beq $16, $17, label107
nop
jump49:
lw $31, 0($0)
jr $31
add $18, $16, $17
jump50:
lw $31, 0($0)
jr $31
nop
label108:
beq $17, $17, label109
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump52:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump53:
ori $31, $31, 14008
jr $31
lui $16, 0xfffb
label110:
beq $17, $31, label111
nop
jump54:
ori $31, $31, 14032
jr $31
lui $17, 0xfffc
label112:
beq $18, $18, label113
nop
label114:
beq $16, $16, label115
ori $18, $16, 0xfffb
label116:
beq $18, $18, label117
sub $17, $18, $18
label118:
beq $17, $18, label119
nop
label120:
beq $31, $18, label121
nop
jump55:
ori $31, $31, 14128
jr $31
ori $18, $17, 0xfffe
label122:
beq $16, $18, label123
nop
label124:
beq $15, $16, label125
nop
jump56:
ori $31, $31, 14184
jr $31
ori $15, $16, 0xfffe
label126:
beq $31, $16, label127
nop
jump57:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump58:
ori $31, $31, 14244
jr $31
ori $16, $16, 0xfffd
label128:
beq $31, $14, label129
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label130:
beq $16, $14, label131
nop
label132:
beq $31, $16, label133
nop
jump60:
ori $31, $31, 14348
jr $31
sub $16, $16, $16
jump61:
ori $31, $31, 14376
jr $31
lui $16, 0xfffa
label134:
beq $15, $14, label135
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump63:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump64:
ori $31, $31, 14452
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label136:
beq $24, $23, label137
nop
jump66:
lw $31, 0($0)
jr $31
add $25, $25, $31
label138:
beq $31, $24, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
label140:
beq $23, $24, label141
nop
label142:
beq $23, $23, label143
ori $25, $23, 0xffff
jump68:
ori $31, $31, 14604
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label144:
beq $23, $31, label145
nop
label146:
beq $31, $24, label147
nop
label148:
beq $23, $31, label149
sub $25, $23, $31
jump70:
lw $31, 0($0)
jr $31
add $23, $23, $25
label150:
beq $23, $24, label151
nop
label152:
beq $14, $15, label153
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14704
jr $31
add $15, $13, $14
label154:
beq $31, $31, label155
sub $14, $31, $31
label156:
beq $15, $15, label157
sub $14, $15, $15
label158:
beq $14, $13, label159
nop
jump73:
ori $31, $31, 14792
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label160:
beq $14, $15, label161
nop
label162:
beq $14, $13, label163
nop
label164:
beq $31, $15, label165
nop
label166:
beq $14, $31, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 8548($14)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump79:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label168:
beq $13, $13, label169
ori $31, $13, 0xfffa
label170:
beq $12, $31, label171
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump81:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $10, label173
nop
jump82:
ori $31, $31, 15004
jr $31
add $12, $10, $31
label174:
beq $12, $31, label175
nop
label176:
beq $12, $31, label177
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15084
jr $31
sub $10, $10, $10
jump85:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump86:
ori $31, $31, 15104
jr $31
add $31, $31, $12
jump87:
ori $31, $31, 15112
jr $31
nop
label178:
beq $11, $12, label179
nop
label180:
beq $11, $31, label181
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15196
jr $31
ori $12, $10, 0xffff
jump90:
ori $31, $31, 15204
jr $31
nop
label182:
beq $12, $31, label183
nop
label184:
beq $20, $19, label185
nop
jump91:
ori $31, $31, 15236
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label186:
beq $31, $19, label187
nop
label188:
beq $31, $20, label189
nop
label190:
beq $20, $20, label191
sw $20, 4068($20)
label192:
beq $20, $20, label193
lui $31, 0xfffc
jump93:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label194:
beq $21, $31, label195
nop
jump94:
ori $31, $31, 15360
jr $31
add $19, $31, $21
label196:
beq $31, $19, label197
nop
jump95:
ori $31, $31, 15392
jr $31
lui $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
lw $20, -12700($19)
label198:
beq $21, $21, label199
lui $19, 0xfffc
jump97:
ori $31, $31, 15468
jr $31
sub $19, $19, $20
label200:
beq $5, $31, label201
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label202:
beq $4, $5, label203
nop
jump99:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump101:
ori $31, $31, 15572
jr $31
sub $31, $5, $3
jump102:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, -15380($5)
jump104:
ori $31, $31, 15624
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $3
label204:
beq $31, $3, label205
nop
jump106:
ori $31, $31, 15700
jr $31
nop
jump107:
ori $31, $31, 15732
jr $31
add $18, $20, $20
label206:
beq $20, $18, label207
nop
label208:
beq $20, $20, label209
nop
jump108:
ori $31, $31, 15776
jr $31
ori $18, $19, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label210:
beq $18, $19, label211
nop
label212:
beq $18, $18, label213
nop
jump111:
lw $31, 0($0)
jr $31
sw $19, 8928($19)
label214:
beq $18, $19, label215
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label216:
beq $31, $18, label217
nop
label218:
beq $31, $19, label219
nop
jump113:
ori $31, $31, 15944
jr $31
sub $19, $18, $18
label220:
beq $20, $19, label221
nop
label222:
beq $31, $19, label223
lw $20, 8152($31)
jump114:
lw $31, 0($0)
jr $31
add $4, $31, $4
label224:
beq $31, $5, label225
nop
label226:
beq $4, $5, label227
nop
label228:
beq $6, $6, label229
ori $31, $6, 0xfffd
label230:
beq $31, $5, label231
nop
label232:
beq $4, $6, label233
nop
label234:
beq $5, $5, label235
nop
label236:
beq $5, $31, label237
nop
label238:
beq $4, $5, label239
nop
jump115:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
label240:
beq $6, $31, label241
nop
jump117:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label242:
beq $5, $6, label243
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
label244:
beq $4, $5, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $6, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label248:
beq $6, $31, label249
nop
jump123:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump125:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $4, label251
nop
jump126:
ori $31, $31, 16356
jr $31
add $2, $3, $31
label252:
beq $4, $2, label253
nop
label254:
beq $31, $2, label255
nop
jump127:
ori $31, $31, 16392
jr $31
add $31, $3, $31
jump128:
ori $31, $31, 16428
jr $31
nop
jump129:
ori $31, $31, 16440
jr $31
add $2, $4, $2
label256:
beq $4, $4, label257
nop
label258:
beq $3, $3, label259
nop
label260:
beq $19, $31, label261
nop
label262:
beq $19, $17, label263
nop
label264:
beq $17, $31, label265
nop
jump130:
ori $31, $31, 16564
jr $31
lui $17, 0xfffd
jump131:
lw $31, 0($0)
jr $31
nop
label266:
beq $19, $18, label267
nop
label268:
beq $19, $18, label269
nop
label270:
beq $19, $18, label271
nop
label272:
beq $19, $31, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label274:
beq $17, $19, label275
nop
jump135:
ori $31, $31, 16712
jr $31
nop
label276:
beq $31, $31, label277
lui $19, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump138:
ori $31, $31, 16796
jr $31
add $19, $19, $17
label278:
beq $29, $28, label279
nop
label280:
beq $28, $29, label281
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label282:
beq $29, $27, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $29, $31, label285
nop
label286:
beq $27, $28, label287
nop
label288:
beq $29, $28, label289
nop
label290:
beq $28, $28, label291
sw $28, 2472($28)
label292:
beq $31, $28, label293
nop
jump141:
ori $31, $31, 17000
jr $31
add $31, $28, $31
label294:
beq $28, $28, label295
sub $31, $28, $28
label296:
beq $28, $28, label297
sub $31, $28, $28
jump142:
lw $31, 0($0)
jr $31
add $22, $21, $22
label298:
beq $20, $21, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label300:
beq $22, $20, label301
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label302:
beq $21, $20, label303
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label304:
beq $20, $31, label305
nop
label306:
beq $20, $20, label307
nop
label308:
beq $31, $31, label309
add $22, $31, $31
label310:
beq $21, $31, label311
nop
label312:
beq $3, $5, label313
nop
label314:
beq $31, $3, label315
nop
jump146:
ori $31, $31, 17376
jr $31
ori $5, $5, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label316:
beq $4, $5, label317
nop
label318:
beq $5, $3, label319
nop
label320:
beq $31, $31, label321
lw $3, -11132($31)
label322:
beq $3, $5, label323
nop
jump148:
ori $31, $31, 17476
jr $31
add $4, $31, $3
label324:
beq $3, $3, label325
lui $4, 0xfffb
jump149:
ori $31, $31, 17496
jr $31
lui $4, 0xfffe
label326:
beq $31, $4, label327
nop
label328:
beq $5, $4, label329
nop
label330:
beq $3, $4, label331
nop
end:
